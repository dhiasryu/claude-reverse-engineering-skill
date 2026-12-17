package com.google.uploader.client;

import android.os.Build;
import android.util.Log;
import defpackage.ar1;
import defpackage.bdh;
import defpackage.cdh;
import defpackage.d17;
import defpackage.d1e;
import defpackage.do6;
import defpackage.dv3;
import defpackage.fse;
import defpackage.h7b;
import defpackage.in4;
import defpackage.j92;
import defpackage.ky5;
import defpackage.l46;
import defpackage.msb;
import defpackage.my5;
import defpackage.nsb;
import defpackage.pe8;
import defpackage.q02;
import defpackage.soa;
import defpackage.st9;
import defpackage.ty2;
import defpackage.wlb;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.Optional;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Function;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements msb {
    public final ty2 a;
    public final String b;
    public final String c;
    public final String d;
    public String e;
    public final dv3 f;
    public final d1e g;
    public double h;
    public long i;
    public final Random j;
    public q02 k;
    public int l;
    public short m;

    public d(String str, String str2, ty2 ty2Var, dv3 dv3Var, String str3, d1e d1eVar, boolean z) {
        if (z) {
            this.e = str;
        } else {
            this.b = str;
            this.c = str2;
            this.d = str3;
        }
        this.a = ty2Var == null ? new ty2((byte) 1) : ty2Var;
        this.g = d1eVar;
        this.f = dv3Var;
        this.h = 0.0d;
        this.i = 1L;
        this.j = new Random();
    }

    public static boolean e(in4 in4Var) {
        String strC;
        ty2 ty2Var = (ty2) in4Var.D;
        return (ty2Var == null || (strC = ty2Var.c("X-Goog-Upload-Status")) == null || !pe8.e("final", strC)) ? false : true;
    }

    public static boolean f(in4 in4Var) {
        String strC;
        ty2 ty2Var = (ty2) in4Var.D;
        return ty2Var != null && (strC = ty2Var.c("X-Goog-Upload-Status")) != null && pe8.e("active", strC) && in4Var.B == 200;
    }

    @Override // defpackage.msb
    public final ky5 a() {
        my5 my5Var = new my5(new ar1(this, (byte) 6));
        Locale locale = Locale.ROOT;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new h7b(Executors.defaultThreadFactory(), "Scotty-Uploader-ResumableTransfer-%d", new AtomicLong(0L)));
        executorServiceNewSingleThreadExecutor.submit(my5Var);
        executorServiceNewSingleThreadExecutor.shutdown();
        return my5Var;
    }

    @Override // defpackage.msb
    public final long b() {
        return this.f.h0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.msb
    public final synchronized void c(bdh bdhVar, int i, int i2) {
        try {
            if (!(i2 >= 0)) {
                throw new IllegalArgumentException("Progress threshold (millis) must be greater or equal to 0");
            }
            this.k = (q02) bdhVar;
            this.l = 1048576;
            this.m = i2;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void d(TransferException transferException) throws TransferException {
        if (this.h >= 60.0d) {
            throw transferException;
        }
        double dNextDouble = this.j.nextDouble();
        try {
            double d = this.h;
            long j = this.i;
            this.h = (j * dNextDouble) + d;
            Thread.sleep((long) (j * 1000 * dNextDouble));
        } catch (InterruptedException unused) {
        }
        this.i <<= 1;
    }

    public final in4 g(boolean z) throws TransferException {
        fse fseVar;
        String str;
        in4 in4VarH;
        ty2 ty2Var = this.a;
        TransferException.Type type = TransferException.Type.SERVER_ERROR;
        TransferException.Type type2 = TransferException.Type.REQUEST_BODY_READ_ERROR;
        dv3 dv3Var = this.f;
        boolean z2 = z;
        while (true) {
            if (z2) {
                ty2 ty2Var2 = ty2Var == null ? new ty2((byte) 1) : ty2Var;
                while (true) {
                    try {
                        in4VarH = h(ty2Var2, "query", new soa(""));
                        boolean zE = e(in4VarH);
                        ty2 ty2Var3 = (ty2) in4VarH.D;
                        if (zE) {
                            break;
                        }
                        if (f(in4VarH)) {
                            String strC = ty2Var3.c("X-Goog-Upload-Chunk-Granularity");
                            if (strC != null) {
                                try {
                                    Integer.parseInt(strC);
                                } catch (NumberFormatException e) {
                                    throw new TransferException(type, "Server returned an invalid chunk granularity.", e);
                                }
                            }
                            try {
                                long j = Long.parseLong(ty2Var3.c("X-Goog-Upload-Size-Received"));
                                if (j < dv3Var.b()) {
                                    StringBuilder sbQ = st9.q(dv3Var.b(), "The server lost bytes that were previously committed. Our offset: ", ", server offset: ");
                                    sbQ.append(j);
                                    throw new TransferException(type, sbQ.toString(), null);
                                }
                                if (j < dv3Var.h0()) {
                                    synchronized (dv3Var) {
                                        dv3Var.D = dv3Var.B;
                                    }
                                }
                                while (dv3Var.h0() < j) {
                                    try {
                                        if (!dv3Var.Y()) {
                                            long jH0 = dv3Var.h0();
                                            StringBuilder sbQ2 = st9.q(j, "Upload stream does not have more data but it should. Maybe the caller passed in a data stream to upload with a mark position that didn't match the transfer handle? Confirmed offset from server: ", " Size: ");
                                            sbQ2.append(jH0);
                                            throw new TransferException(type2, sbQ2.toString(), null);
                                        }
                                        try {
                                            dv3Var.skip(j - dv3Var.h0());
                                            dv3Var.c();
                                        } catch (IOException e2) {
                                            throw new TransferException(type2, "Could not skip in the data stream.", e2);
                                        }
                                    } catch (IOException e3) {
                                        throw new TransferException(type2, "Could not call hasMoreData() on upload stream.", e3);
                                    }
                                }
                                if (dv3Var.h0() > dv3Var.b()) {
                                    dv3Var.c();
                                    this.i = 1L;
                                    this.h = 0.0d;
                                }
                                in4VarH = null;
                                break;
                            } catch (NumberFormatException e4) {
                                throw new TransferException(type, "Failed to parse X-Goog-Upload-Size-Received header", e4);
                            }
                        }
                        if (in4VarH.B / 100 == 4) {
                            break;
                        }
                        d(new TransferException(type, in4VarH.F(), null));
                    } catch (TransferException e5) {
                        if (!e5.A.A) {
                            throw e5;
                        }
                        d(e5);
                    }
                }
                if (in4VarH != null) {
                    return in4VarH;
                }
                z2 = false;
            }
            try {
                if (dv3Var.Y()) {
                    synchronized (dv3Var) {
                    }
                    fseVar = new fse(dv3Var, Boolean.TRUE, (byte) 26);
                } else {
                    fseVar = new fse(dv3Var, Boolean.TRUE, (byte) 26);
                }
                j92 j92Var = (j92) fseVar.B;
                boolean zBooleanValue = ((Boolean) fseVar.D).booleanValue();
                try {
                    if (dv3Var.Y()) {
                        str = zBooleanValue ? "upload, finalize" : "upload";
                    } else {
                        str = "finalize";
                    }
                    q02 q02Var = this.k;
                    if (q02Var != null) {
                        q02Var.c(this);
                    }
                    ty2 ty2Var4 = ty2Var == null ? new ty2((byte) 1) : ty2Var;
                    ty2Var4.d("X-Goog-Upload-Offset", Long.toString(dv3Var.h0()));
                    try {
                        in4 in4VarH2 = h(ty2Var4, str, j92Var);
                        if (!e(in4VarH2)) {
                            if (!f(in4VarH2)) {
                                int i = in4VarH2.B;
                                if (i / 100 != 4 || i == 400) {
                                    d(new TransferException(type, in4VarH2.F(), null));
                                    z2 = true;
                                }
                            } else {
                                if (zBooleanValue) {
                                    throw new TransferException(type, "Finalize call returned active state.", null);
                                }
                                if (dv3Var.h0() > dv3Var.b()) {
                                    dv3Var.c();
                                    this.i = 1L;
                                    this.h = 0.0d;
                                }
                            }
                        }
                        return in4VarH2;
                    } catch (TransferException e6) {
                        if (!e6.A.A) {
                            throw e6;
                        }
                        d(e6);
                    }
                } catch (IOException e7) {
                    throw new TransferException(type2, "Could not call hasMoreData() on upload stream.", e7);
                }
            } catch (IOException e8) {
                throw new TransferException(type2, "Could not call hasMoreData() on upload stream.", e8);
            }
        }
    }

    public final in4 h(ty2 ty2Var, String str, j92 j92Var) throws TransferException {
        Future futureA;
        synchronized (this) {
        }
        ty2 ty2Var2 = new ty2((byte) 1);
        ty2Var2.d("X-Goog-Upload-Protocol", "resumable");
        ty2Var2.d("X-Goog-Upload-Command", str);
        for (String str2 : Collections.unmodifiableSet(ty2Var.b.keySet())) {
            Iterator it2 = ty2Var.b(str2).iterator();
            while (it2.hasNext()) {
                ty2Var2.d(str2, (String) it2.next());
            }
        }
        if (!ty2Var2.b.containsKey("X-Goog-Hash".toLowerCase(Locale.US))) {
            d17 d17VarA = cdh.a();
            if (d17VarA.b()) {
                ty2Var2.d("X-Goog-Hash", (String) d17VarA.a());
            }
        }
        a aVarE = this.g.e(str.equals("start") ? this.b : this.e, str.contains("start") ? this.c : "PUT", ty2Var2, j92Var);
        if (this.k != null && !str.equals("start")) {
            synchronized (this) {
                aVarE.c(new do6(this, this.k, (byte) 1), this.l, this.m);
            }
        }
        synchronized (this) {
            futureA = aVarE.a();
        }
        try {
            nsb nsbVar = (nsb) ((FutureTask) futureA).get();
            TransferException transferException = nsbVar.a;
            if (transferException == null) {
                return nsbVar.b;
            }
            if (transferException.A != TransferException.Type.CANCELED) {
                throw transferException;
            }
            synchronized (this) {
            }
            throw new TransferException(TransferException.Type.CONNECTION_ERROR, "", null);
        } catch (InterruptedException | ExecutionException e) {
            l46.v(st9.n("Unexpected error occurred: ", e.getMessage()), e);
            return null;
        }
    }

    public final in4 i(boolean z) throws TransferException {
        in4 in4VarH;
        synchronized (this) {
        }
        this.i = 1L;
        this.h = 0.0d;
        while (true) {
            try {
                ty2 ty2Var = this.a;
                String str = this.d;
                if (str == null) {
                    str = "";
                }
                in4VarH = h(ty2Var, "start", new soa(str));
                if (e(in4VarH)) {
                    break;
                }
                if (f(in4VarH)) {
                    ty2 ty2Var2 = (ty2) in4VarH.D;
                    String strC = ty2Var2.c("X-Goog-Upload-URL");
                    try {
                        new URL(strC);
                        this.e = strC;
                        synchronized (this) {
                            q02 q02Var = this.k;
                            if (q02Var != null) {
                                String str2 = this.e;
                                if (str2 != null) {
                                    String str3 = "Scotty handle available: " + str2;
                                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                        Log.d("FirebaseCrashlytics", str3, null);
                                    }
                                    final String str4 = this.e;
                                    switch (q02Var.c) {
                                        case 1:
                                            final wlb wlbVar = q02Var.e.t;
                                            final String str5 = q02Var.d;
                                            if (Build.VERSION.SDK_INT >= 37) {
                                                ((Boolean) wlbVar.n(new Supplier() { // from class: lr8
                                                    @Override // java.util.function.Supplier
                                                    public final Object get() {
                                                        final wlb wlbVar2 = wlbVar;
                                                        Optional optionalFindFirst = ((ArrayList) wlbVar2.D).stream().filter(new gr8(str5, (byte) 1)).findFirst();
                                                        final String str6 = str4;
                                                        return (Boolean) optionalFindFirst.map(new Function() { // from class: hr8
                                                            @Override // java.util.function.Function
                                                            public final Object apply(Object obj) {
                                                                mr8 mr8Var = (mr8) obj;
                                                                mr8Var.c = str6;
                                                                wlb wlbVar3 = wlbVar2;
                                                                if (wlb.h((ov3) wlbVar3.B, (ArrayList) wlbVar3.D)) {
                                                                    return Boolean.TRUE;
                                                                }
                                                                Log.e("FirebaseCrashlytics", "Unable to update handle and flush an in progress upload", null);
                                                                mr8Var.c = null;
                                                                return Boolean.FALSE;
                                                            }
                                                        }).orElse(Boolean.FALSE);
                                                    }
                                                })).getClass();
                                            }
                                            break;
                                    }
                                }
                                this.k.getClass();
                            }
                        }
                        String strC2 = ty2Var2.c("X-Goog-Upload-Chunk-Granularity");
                        if (strC2 != null) {
                            try {
                                Integer.parseInt(strC2);
                            } catch (NumberFormatException e) {
                                throw new TransferException(TransferException.Type.SERVER_ERROR, "Server returned an invalid chunk granularity.", e);
                            }
                        }
                        if (!z) {
                            return g(false);
                        }
                    } catch (MalformedURLException e2) {
                        throw new TransferException(TransferException.Type.SERVER_ERROR, "Server returned an invalid upload url.", e2);
                    }
                } else {
                    if (in4VarH.B / 100 == 4) {
                        break;
                    }
                    d(new TransferException(TransferException.Type.SERVER_ERROR, in4VarH.F(), null));
                }
            } catch (TransferException e3) {
                if (!e3.A.A) {
                    throw e3;
                }
                d(e3);
            }
        }
        return in4VarH;
    }
}
