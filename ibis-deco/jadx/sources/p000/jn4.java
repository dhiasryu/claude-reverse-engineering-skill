package p000;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Pair;
import com.applovin.shadow.okio.internal.Buffer;
import com.google.android.gms.internal.ads.zzghf;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zzok;
import com.google.android.gms.measurement.internal.zzop;
import com.google.android.gms.measurement.internal.zzt;
import com.pubmatic.sdk.common.POBCommonConstants;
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

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jn4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43158a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f43159b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f43160c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f43161d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f43162e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f43163f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f43164g;

    public /* synthetic */ jn4(zzghf zzghfVar, String str, C5575vr c5575vr, boolean z, String str2, byte[] bArr) {
        this.f43158a = 0;
        this.f43162e = zzghfVar;
        this.f43159b = str;
        this.f43163f = c5575vr;
        this.f43161d = z;
        this.f43160c = str2;
        this.f43164g = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable th;
        SocketTimeoutException socketTimeoutException;
        HttpURLConnection httpURLConnection;
        byte[] byteArray;
        RemoteException remoteException;
        Throwable th2;
        zzop zzopVar;
        AtomicReference atomicReference;
        HttpURLConnection httpURLConnection2 = null;
        switch (this.f43158a) {
            case 0:
                zzghf zzghfVar = (zzghf) this.f43162e;
                String str = (String) this.f43159b;
                C5575vr c5575vr = (C5575vr) this.f43163f;
                boolean z = this.f43161d;
                String str2 = (String) this.f43160c;
                byte[] bArr = (byte[]) this.f43164g;
                try {
                    try {
                        httpURLConnection = (HttpURLConnection) URI.create(str).toURL().openConnection();
                        try {
                            Objects.requireNonNull(httpURLConnection);
                            wl4 wl4Var = new wl4(httpURLConnection, 2);
                            ExecutorService executorService = zzghfVar.f23933a;
                            ld2 ld2Var = c5575vr.f55056c;
                            if (ld2Var != null) {
                                ld2Var.mo14676a(wl4Var, executorService);
                            }
                            httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, zzghfVar.f23934b);
                            int i = (int) zzghfVar.f23935c;
                            httpURLConnection.setConnectTimeout(i);
                            httpURLConnection.setReadTimeout(i);
                            if (z) {
                                httpURLConnection.setDoOutput(true);
                                httpURLConnection.setRequestMethod("POST");
                                if (str2 != null) {
                                    httpURLConnection.setRequestProperty(POBCommonConstants.CONTENT_TYPE, str2);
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
                                        byte[] bArr2 = new byte[Buffer.SEGMENTING_THRESHOLD];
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
                                    c5575vr.m33037a(new ln4(responseCode, byteArray));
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
                            c5575vr.m33038b(new TimeoutException(sb.toString()));
                            httpURLConnection = httpURLConnection2;
                            break;
                        } catch (Throwable th9) {
                            th = th9;
                            httpURLConnection2 = httpURLConnection;
                            c5575vr.m33038b(th);
                            httpURLConnection = httpURLConnection2;
                            break;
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
                String str3 = (String) this.f43160c;
                String str4 = (String) this.f43159b;
                zzcs zzcsVar = (zzcs) this.f43163f;
                zzmz zzmzVar = (zzmz) this.f43164g;
                Bundle bundle = new Bundle();
                try {
                    try {
                        zzgr zzgrVar = zzmzVar.f28548d;
                        zzii zziiVar = zzmzVar.f28504a;
                        if (zzgrVar == null) {
                            zzhf zzhfVar = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28392f.m19446c("Failed to get user properties; not connected to service", str4, str3);
                            zzopVar = zziiVar.f28483i;
                            zzii.m19494k(zzopVar);
                            zzopVar.m19714b0(zzcsVar, bundle);
                            return;
                        }
                        List<zzok> listMo19425l0 = zzgrVar.mo19425l0(str4, str3, this.f43161d, (zzt) this.f43162e);
                        String[] strArr = zzop.f28646g;
                        Bundle bundle2 = new Bundle();
                        if (listMo19425l0 != null) {
                            for (zzok zzokVar : listMo19425l0) {
                                String str5 = zzokVar.f28638e;
                                String str6 = zzokVar.f28635b;
                                if (str5 != null) {
                                    bundle2.putString(str6, str5);
                                } else {
                                    Long l = zzokVar.f28637d;
                                    if (l != null) {
                                        bundle2.putLong(str6, l.longValue());
                                    } else {
                                        Double d = zzokVar.f28640g;
                                        if (d != null) {
                                            bundle2.putDouble(str6, d.doubleValue());
                                        }
                                    }
                                }
                            }
                        }
                        try {
                            zzmzVar.m19563u();
                            zzop zzopVar2 = zziiVar.f28483i;
                            zzii.m19494k(zzopVar2);
                            zzopVar2.m19714b0(zzcsVar, bundle2);
                            return;
                        } catch (RemoteException e3) {
                            remoteException = e3;
                            bundle = bundle2;
                            zzhf zzhfVar2 = zzmzVar.f28504a.f28480f;
                            zzii.m19496m(zzhfVar2);
                            zzhfVar2.f28392f.m19446c("Failed to get user properties; remote exception", str4, remoteException);
                            zzopVar = zzmzVar.f28504a.f28483i;
                            zzii.m19494k(zzopVar);
                            zzopVar.m19714b0(zzcsVar, bundle);
                            return;
                        } catch (Throwable th12) {
                            th2 = th12;
                            bundle = bundle2;
                            zzop zzopVar3 = zzmzVar.f28504a.f28483i;
                            zzii.m19494k(zzopVar3);
                            zzopVar3.m19714b0(zzcsVar, bundle);
                            throw th2;
                        }
                    } catch (Throwable th13) {
                        th2 = th13;
                    }
                } catch (RemoteException e4) {
                    remoteException = e4;
                }
                break;
            case 2:
                AtomicReference atomicReference2 = (AtomicReference) this.f43162e;
                synchronized (atomicReference2) {
                    try {
                        try {
                            zzmz zzmzVar2 = (zzmz) this.f43164g;
                            zzgr zzgrVar2 = zzmzVar2.f28548d;
                            if (zzgrVar2 == null) {
                                zzhf zzhfVar3 = zzmzVar2.f28504a.f28480f;
                                zzii.m19496m(zzhfVar3);
                                zzhfVar3.f28392f.m19447d("(legacy) Failed to get user properties; not connected to service", null, (String) this.f43159b, (String) this.f43160c);
                                atomicReference2.set(Collections.EMPTY_LIST);
                                atomicReference2.notify();
                                return;
                            }
                            if (TextUtils.isEmpty(null)) {
                                atomicReference2.set(zzgrVar2.mo19425l0((String) this.f43159b, (String) this.f43160c, this.f43161d, (zzt) this.f43163f));
                            } else {
                                atomicReference2.set(zzgrVar2.mo19421a0(null, (String) this.f43159b, (String) this.f43160c, this.f43161d));
                            }
                            zzmzVar2.m19563u();
                            atomicReference = (AtomicReference) this.f43162e;
                            atomicReference.notify();
                            return;
                        } catch (RemoteException e5) {
                            zzhf zzhfVar4 = ((zzmz) this.f43164g).f28504a.f28480f;
                            zzii.m19496m(zzhfVar4);
                            zzhfVar4.f28392f.m19447d("(legacy) Failed to get user properties; remote exception", null, (String) this.f43159b, e5);
                            ((AtomicReference) this.f43162e).set(Collections.EMPTY_LIST);
                            atomicReference = (AtomicReference) this.f43162e;
                        }
                    } catch (Throwable th14) {
                        ((AtomicReference) this.f43162e).notify();
                        throw th14;
                    }
                }
                break;
            default:
                Pair pair = (Pair) this.f43159b;
                ((zznu) ((f25) this.f43162e).f38740b.f38512k).mo17197g(((Integer) pair.first).intValue(), (zzxt) pair.second, (zzxk) this.f43160c, (zzxp) this.f43163f, (IOException) this.f43164g, this.f43161d);
                return;
        }
    }

    public /* synthetic */ jn4(f25 f25Var, Pair pair, zzxk zzxkVar, zzxp zzxpVar, IOException iOException, boolean z) {
        this.f43158a = 3;
        this.f43162e = f25Var;
        this.f43159b = pair;
        this.f43160c = zzxkVar;
        this.f43163f = zzxpVar;
        this.f43164g = iOException;
        this.f43161d = z;
    }

    public jn4(zzmz zzmzVar, String str, String str2, zzt zztVar, boolean z, zzcs zzcsVar) {
        this.f43158a = 1;
        this.f43159b = str;
        this.f43160c = str2;
        this.f43162e = zztVar;
        this.f43161d = z;
        this.f43163f = zzcsVar;
        this.f43164g = zzmzVar;
    }

    public jn4(zzmz zzmzVar, AtomicReference atomicReference, String str, String str2, zzt zztVar, boolean z) {
        this.f43158a = 2;
        this.f43162e = atomicReference;
        this.f43159b = str;
        this.f43160c = str2;
        this.f43163f = zztVar;
        this.f43161d = z;
        this.f43164g = zzmzVar;
    }
}
