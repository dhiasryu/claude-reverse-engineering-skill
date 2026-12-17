package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.util.Pair;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URI;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rpf implements Runnable {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ rpf(upf upfVar, String str, fz0 fz0Var, boolean z, String str2, byte[] bArr) {
        this.F = upfVar;
        this.B = str;
        this.G = fz0Var;
        this.E = z;
        this.D = str2;
        this.H = bArr;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x026d  */
    /* JADX WARN: Code duplicated, block: B:180:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable th;
        SocketTimeoutException socketTimeoutException;
        HttpURLConnection httpURLConnection;
        byte[] byteArray;
        Throwable th2;
        RemoteException remoteException;
        ldh ldhVar;
        AtomicReference atomicReference;
        HttpURLConnection httpURLConnection2 = null;
        switch (this.A) {
            case 0:
                upf upfVar = (upf) this.F;
                String str = (String) this.B;
                fz0 fz0Var = (fz0) this.G;
                boolean z = this.E;
                String str2 = (String) this.D;
                byte[] bArr = (byte[]) this.H;
                byte b = 9;
                try {
                    try {
                        httpURLConnection = (HttpURLConnection) URI.create(str).toURL().openConnection();
                        try {
                            Objects.requireNonNull(httpURLConnection);
                            fgf fgfVar = new fgf(httpURLConnection, b);
                            ExecutorService executorService = upfVar.a;
                            rp8 rp8Var = fz0Var.c;
                            if (rp8Var != null) {
                                rp8Var.a(fgfVar, executorService);
                            }
                            httpURLConnection.setRequestProperty("User-Agent", upfVar.b);
                            int i = (int) upfVar.c;
                            httpURLConnection.setConnectTimeout(i);
                            httpURLConnection.setReadTimeout(i);
                            if (z) {
                                httpURLConnection.setDoOutput(true);
                                httpURLConnection.setRequestMethod("POST");
                                if (str2 != null) {
                                    httpURLConnection.setRequestProperty("Content-Type", str2);
                                }
                                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
                                try {
                                    bufferedOutputStream.write(bArr);
                                    bufferedOutputStream.close();
                                } catch (Throwable th3) {
                                    try {
                                        bufferedOutputStream.close();
                                        throw th3;
                                    } catch (Throwable th4) {
                                        th3.addSuppressed(th4);
                                        throw th3;
                                    }
                                }
                            }
                            int responseCode = httpURLConnection.getResponseCode();
                            InputStream inputStream = responseCode < 400 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                            try {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    if (inputStream == null) {
                                        byteArray = new byte[0];
                                        byteArrayOutputStream.close();
                                    } else {
                                        byte[] bArr2 = new byte[4096];
                                        while (true) {
                                            int i2 = inputStream.read(bArr2);
                                            if (i2 != -1) {
                                                byteArrayOutputStream.write(bArr2, 0, i2);
                                            } else {
                                                byteArray = byteArrayOutputStream.toByteArray();
                                                byteArrayOutputStream.close();
                                                inputStream.close();
                                            }
                                        }
                                    }
                                    fz0Var.a(new tpf(responseCode, byteArray));
                                } catch (Throwable th5) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th5;
                                    } catch (Throwable th6) {
                                        th5.addSuppressed(th6);
                                        throw th5;
                                    }
                                }
                            } catch (Throwable th7) {
                                if (inputStream == null) {
                                    throw th7;
                                }
                                try {
                                    inputStream.close();
                                    throw th7;
                                } catch (Throwable th8) {
                                    th7.addSuppressed(th8);
                                    throw th7;
                                }
                            }
                        } catch (SocketTimeoutException e) {
                            socketTimeoutException = e;
                            httpURLConnection2 = httpURLConnection;
                            String message = socketTimeoutException.getMessage();
                            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 9);
                            sb.append("Timeout: ");
                            sb.append(message);
                            fz0Var.b(new TimeoutException(sb.toString()));
                            httpURLConnection = httpURLConnection2;
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                                return;
                            }
                            return;
                        } catch (Throwable th9) {
                            th = th9;
                            httpURLConnection2 = httpURLConnection;
                            fz0Var.b(th);
                            httpURLConnection = httpURLConnection2;
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                                return;
                            }
                            return;
                        }
                    } catch (Throwable th10) {
                        if (httpURLConnection2 == null) {
                            throw th10;
                        }
                        httpURLConnection2.disconnect();
                        throw th10;
                    }
                } catch (SocketTimeoutException e2) {
                    socketTimeoutException = e2;
                } catch (Throwable th11) {
                    th = th11;
                }
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                    return;
                }
                return;
            case 1:
                String str3 = (String) this.D;
                String str4 = (String) this.B;
                sge sgeVar = (sge) this.G;
                q8h q8hVar = (q8h) this.H;
                ulg ulgVar = (ulg) q8hVar.B;
                Bundle bundle = new Bundle();
                try {
                    try {
                        muf mufVar = q8hVar.F;
                        if (mufVar == null) {
                            k3g k3gVar = ulgVar.G;
                            ulg.m(k3gVar);
                            k3gVar.H.c(str4, str3, "Failed to get user properties; not connected to service");
                            ldhVar = ulgVar.J;
                            ulg.k(ldhVar);
                            ldhVar.M0(sgeVar, bundle);
                            return;
                        }
                        List<zch> listO2 = mufVar.O2(str4, str3, this.E, (unh) this.F);
                        String[] strArr = ldh.I;
                        Bundle bundle2 = new Bundle();
                        if (listO2 != null) {
                            for (zch zchVar : listO2) {
                                String str5 = zchVar.F;
                                String str6 = zchVar.B;
                                if (str5 != null) {
                                    bundle2.putString(str6, str5);
                                } else {
                                    Long l = zchVar.E;
                                    if (l != null) {
                                        bundle2.putLong(str6, l.longValue());
                                    } else {
                                        Double d = zchVar.H;
                                        if (d != null) {
                                            bundle2.putDouble(str6, d.doubleValue());
                                        }
                                    }
                                }
                            }
                        }
                        try {
                            q8hVar.f0();
                            ldh ldhVar2 = ulgVar.J;
                            ulg.k(ldhVar2);
                            ldhVar2.M0(sgeVar, bundle2);
                            return;
                        } catch (RemoteException e3) {
                            remoteException = e3;
                            bundle = bundle2;
                            k3g k3gVar2 = ulgVar.G;
                            ulg.m(k3gVar2);
                            k3gVar2.H.c(str4, remoteException, "Failed to get user properties; remote exception");
                            ldhVar = ulgVar.J;
                            ulg.k(ldhVar);
                            ldhVar.M0(sgeVar, bundle);
                            return;
                        } catch (Throwable th12) {
                            th2 = th12;
                            bundle = bundle2;
                            ldh ldhVar3 = ulgVar.J;
                            ulg.k(ldhVar3);
                            ldhVar3.M0(sgeVar, bundle);
                            throw th2;
                        }
                    } catch (RemoteException e4) {
                        remoteException = e4;
                    }
                } catch (Throwable th13) {
                    th2 = th13;
                }
                break;
            case 2:
                AtomicReference atomicReference2 = (AtomicReference) this.F;
                synchronized (atomicReference2) {
                    try {
                        try {
                            q8h q8hVar2 = (q8h) this.H;
                            muf mufVar2 = q8hVar2.F;
                            if (mufVar2 != null) {
                                atomicReference2.set(mufVar2.O2((String) this.B, (String) this.D, this.E, (unh) this.G));
                                q8hVar2.f0();
                                atomicReference = (AtomicReference) this.F;
                                atomicReference.notify();
                                return;
                            }
                            k3g k3gVar3 = ((ulg) q8hVar2.B).G;
                            ulg.m(k3gVar3);
                            k3gVar3.H.d("(legacy) Failed to get user properties; not connected to service", null, (String) this.B, (String) this.D);
                            atomicReference2.set(Collections.EMPTY_LIST);
                            atomicReference2.notify();
                            return;
                        } catch (RemoteException e5) {
                            k3g k3gVar4 = ((ulg) ((q8h) this.H).B).G;
                            ulg.m(k3gVar4);
                            k3gVar4.H.d("(legacy) Failed to get user properties; remote exception", null, (String) this.B, e5);
                            ((AtomicReference) this.F).set(Collections.EMPTY_LIST);
                            atomicReference = (AtomicReference) this.F;
                        }
                    } catch (Throwable th14) {
                        ((AtomicReference) this.F).notify();
                        throw th14;
                    }
                }
                break;
            default:
                Pair pair = (Pair) this.B;
                ((igh) ((z7h) this.F).b.K).o(((Integer) pair.first).intValue(), (srh) pair.second, (jrh) this.D, (uj0) this.G, (IOException) this.H, this.E);
                return;
        }
    }

    public /* synthetic */ rpf(z7h z7hVar, Pair pair, jrh jrhVar, uj0 uj0Var, IOException iOException, boolean z) {
        this.F = z7hVar;
        this.B = pair;
        this.D = jrhVar;
        this.G = uj0Var;
        this.H = iOException;
        this.E = z;
    }

    public rpf(q8h q8hVar, String str, String str2, unh unhVar, boolean z, sge sgeVar) {
        this.B = str;
        this.D = str2;
        this.F = unhVar;
        this.E = z;
        this.G = sgeVar;
        this.H = q8hVar;
    }

    public rpf(q8h q8hVar, AtomicReference atomicReference, String str, String str2, unh unhVar, boolean z) {
        this.F = atomicReference;
        this.B = str;
        this.D = str2;
        this.G = unhVar;
        this.E = z;
        this.H = q8hVar;
    }
}
