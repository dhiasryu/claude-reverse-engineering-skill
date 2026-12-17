package com.google.uploader.client;

import com.google.uploader.shaded.guava.base.VerifyException;
import defpackage.ar1;
import defpackage.ar8;
import defpackage.bdh;
import defpackage.h59;
import defpackage.h7b;
import defpackage.in4;
import defpackage.j92;
import defpackage.ky5;
import defpackage.msb;
import defpackage.my5;
import defpackage.ty2;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements msb {
    public final HttpURLConnection a;
    public final j92 b;
    public final Executor c;
    public final byte[] d;
    public long e;
    public final HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState f;
    public bdh g;
    public int h = -1;
    public short i = 0;

    public a(HttpURLConnection httpURLConnection, String str, ty2 ty2Var, j92 j92Var, h59 h59Var, Executor executor) {
        this.a = httpURLConnection;
        try {
            httpURLConnection.setRequestMethod(str);
            httpURLConnection.setReadTimeout(300000);
            httpURLConnection.setConnectTimeout(300000);
            httpURLConnection.setDoInput(true);
            this.b = j92Var;
            httpURLConnection.setDoOutput(true);
            if (j92Var.getSize() >= 0) {
                long size = j92Var.getSize() - j92Var.h0();
                if (size < 2147483647L) {
                    httpURLConnection.setFixedLengthStreamingMode((int) size);
                } else {
                    httpURLConnection.setFixedLengthStreamingMode(size);
                }
            } else {
                httpURLConnection.setChunkedStreamingMode(0);
            }
            for (String str2 : Collections.unmodifiableSet(ty2Var.b.keySet())) {
                Iterator it2 = ty2Var.b(str2).iterator();
                while (it2.hasNext()) {
                    httpURLConnection.addRequestProperty(str2, (String) it2.next());
                }
            }
            this.f = HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState.A;
            this.d = new byte[65536];
            this.c = executor;
        } catch (ProtocolException e) {
            throw new IllegalArgumentException("Invalid http method.", e);
        }
    }

    @Override // defpackage.msb
    public final ky5 a() {
        my5 my5Var = new my5(new ar1(this, (byte) 2));
        Executor executor = this.c;
        if (executor != null) {
            executor.execute(my5Var);
            return my5Var;
        }
        Locale locale = Locale.ROOT;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new h7b(Executors.defaultThreadFactory(), "Scotty-Uploader-HttpUrlConnectionHttpClient-%d", new AtomicLong(0L)));
        executorServiceNewSingleThreadExecutor.execute(my5Var);
        executorServiceNewSingleThreadExecutor.shutdown();
        return my5Var;
    }

    @Override // defpackage.msb
    public final long b() {
        return this.e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.msb
    public final synchronized void c(bdh bdhVar, int i, int i2) {
        this.g = bdhVar;
        if (i > 0) {
            this.h = i;
        }
        if (i2 >= 0) {
            this.i = i2;
        }
    }

    public final synchronized void d() {
        HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;
        while (true) {
            httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState = this.f;
            if (httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState != HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState.B) {
                break;
            } else {
                try {
                    wait();
                } catch (InterruptedException unused) {
                }
            }
        }
        if (httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState == HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState.D) {
            throw new TransferException(TransferException.Type.CANCELED, "", null);
        }
        if (httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState != HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState.A) {
            throw new VerifyException();
        }
    }

    public final in4 e() throws TransferException {
        InputStream errorStream;
        HttpURLConnection httpURLConnection = this.a;
        d();
        try {
            int responseCode = httpURLConnection.getResponseCode();
            try {
                errorStream = httpURLConnection.getInputStream();
            } catch (IOException unused) {
                errorStream = httpURLConnection.getErrorStream();
            }
            Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
            ty2 ty2Var = null;
            if (headerFields != null) {
                ty2 ty2Var2 = new ty2((byte) 1);
                for (String str : headerFields.keySet()) {
                    if (str != null) {
                        for (String str2 : headerFields.get(str)) {
                            if (str.isEmpty()) {
                                ar8.b();
                                return null;
                            }
                            str2.getClass();
                            String lowerCase = str.toLowerCase(Locale.US);
                            HashMap map = ty2Var2.b;
                            if (!map.containsKey(lowerCase)) {
                                map.put(lowerCase, new ArrayList());
                            }
                            ((List) map.get(lowerCase)).add(str2);
                        }
                    }
                }
                ty2Var = ty2Var2;
            }
            return new in4(responseCode, ty2Var, errorStream);
        } catch (IOException e) {
            throw new TransferException(TransferException.Type.CONNECTION_ERROR, "Error while reading response code.", e);
        }
    }

    public final in4 f() {
        synchronized (this) {
        }
        d();
        try {
            OutputStream outputStream = this.a.getOutputStream();
            this.a.connect();
            if (this.b == null) {
                return e();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            while (true) {
                int i = 0;
                while (this.b.Y()) {
                    try {
                        d();
                        int i2 = 0;
                        while (i2 < 65536) {
                            try {
                                if (!this.b.Y()) {
                                    break;
                                }
                                try {
                                    int i3 = this.b.read(this.d, i2, 65536 - i2);
                                    this.e += (long) i3;
                                    i2 += i3;
                                    try {
                                        outputStream.write(this.d, i2 - i3, i3);
                                    } catch (IOException unused) {
                                        return e();
                                    }
                                } catch (IOException e) {
                                    throw new TransferException(TransferException.Type.REQUEST_BODY_READ_ERROR, null, e);
                                }
                            } catch (IOException e2) {
                                throw new TransferException(TransferException.Type.REQUEST_BODY_READ_ERROR, null, e2);
                            }
                        }
                        i += i2;
                        if (i >= this.h) {
                            boolean z = true;
                            if (this.i > 0) {
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                if (jCurrentTimeMillis2 - jCurrentTimeMillis >= this.i) {
                                    jCurrentTimeMillis = jCurrentTimeMillis2;
                                } else {
                                    z = false;
                                }
                            }
                            if (z) {
                                synchronized (this) {
                                    bdh bdhVar = this.g;
                                    if (bdhVar != null) {
                                        bdhVar.c(this);
                                    }
                                }
                            }
                        }
                    } catch (IOException e3) {
                        throw new TransferException(TransferException.Type.REQUEST_BODY_READ_ERROR, null, e3);
                    }
                }
                return e();
            }
        } catch (FileNotFoundException e4) {
            throw new TransferException(TransferException.Type.BAD_URL, null, e4);
        } catch (IOException e5) {
            try {
                return e();
            } catch (TransferException unused2) {
                throw new TransferException(TransferException.Type.CONNECTION_ERROR, null, e5);
            }
        }
    }
}
