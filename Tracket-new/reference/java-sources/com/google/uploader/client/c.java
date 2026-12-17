package com.google.uploader.client;

import defpackage.ar1;
import defpackage.bdh;
import defpackage.d1e;
import defpackage.do6;
import defpackage.dv3;
import defpackage.h7b;
import defpackage.in4;
import defpackage.ky5;
import defpackage.msb;
import defpackage.nsb;
import defpackage.oe2;
import defpackage.q02;
import defpackage.qi6;
import defpackage.st9;
import defpackage.ty2;
import defpackage.vi6;
import java.util.Collections;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements msb {
    public final String a;
    public final ty2 b;
    public final dv3 c;
    public final d1e d;
    public q02 e;
    public int f;
    public short g;

    public c(String str, ty2 ty2Var, dv3 dv3Var, d1e d1eVar) {
        this.a = str;
        this.b = ty2Var;
        this.d = d1eVar;
        this.c = dv3Var;
    }

    @Override // defpackage.msb
    public final ky5 a() {
        qi6 vi6Var;
        ar1 ar1Var = new ar1(this, (byte) 4);
        Locale locale = Locale.ROOT;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new h7b(Executors.defaultThreadFactory(), "Scotty-Uploader-MultipartTransfer-%d", new AtomicLong(0L)));
        if (executorServiceNewSingleThreadExecutor instanceof qi6) {
            vi6Var = (qi6) executorServiceNewSingleThreadExecutor;
        } else {
            vi6Var = executorServiceNewSingleThreadExecutor instanceof ScheduledExecutorService ? new vi6((ScheduledExecutorService) executorServiceNewSingleThreadExecutor) : new qi6(executorServiceNewSingleThreadExecutor);
        }
        ky5 ky5VarB = vi6Var.b(ar1Var);
        vi6Var.A.shutdown();
        return ky5VarB;
    }

    @Override // defpackage.msb
    public final long b() {
        return this.c.h0();
    }

    @Override // defpackage.msb
    public final synchronized void c(bdh bdhVar, int i, int i2) {
        this.e = (q02) bdhVar;
        this.f = 1048576;
        this.g = (short) 1000;
    }

    public final in4 d() throws TransferException {
        Future futureA;
        String strValueOf;
        synchronized (this) {
        }
        synchronized (this) {
        }
        Random random = new Random();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 70; i++) {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyz".charAt(random.nextInt(36)));
        }
        String string = sb.toString();
        ty2 ty2Var = new ty2((byte) 1);
        ty2 ty2Var2 = new ty2((byte) 1);
        for (String str : Collections.unmodifiableSet(this.b.b.keySet())) {
            int length = str.length();
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    strValueOf = str;
                    break;
                }
                char cCharAt = str.charAt(i2);
                if (cCharAt >= 'A' && cCharAt <= 'Z') {
                    char[] charArray = str.toCharArray();
                    while (i2 < length) {
                        char c = charArray[i2];
                        if (c >= 'A' && c <= 'Z') {
                            charArray[i2] = (char) (c ^ ' ');
                        }
                        i2++;
                    }
                    strValueOf = String.valueOf(charArray);
                    break;
                }
                i2++;
            }
            boolean zStartsWith = strValueOf.startsWith("content-");
            ty2 ty2Var3 = this.b;
            if (zStartsWith) {
                ty2Var.d(str, ty2Var3.c(str));
            } else {
                ty2Var2.d(str, ty2Var3.c(str));
            }
        }
        b bVar = new b(string, ty2Var, this.c);
        ty2Var2.d("X-Goog-Upload-Protocol", "multipart");
        ty2Var2.d("Content-Type", "multipart/related; boundary=".concat(string));
        a aVarE = this.d.e(this.a, "POST", ty2Var2, bVar);
        if (this.e != null) {
            synchronized (this) {
                aVarE.c(new do6(this, this.e, (byte) 0), this.f, this.g);
            }
        }
        synchronized (this) {
            futureA = aVarE.a();
        }
        try {
            nsb nsbVar = (nsb) ((FutureTask) futureA).get();
            TransferException transferException = nsbVar.a;
            if (transferException != null) {
                if (transferException.A != TransferException.Type.CANCELED) {
                    throw transferException;
                }
                synchronized (this) {
                }
            }
            return nsbVar.b;
        } catch (InterruptedException | ExecutionException e) {
            oe2.e(st9.n("Unexpected error occurred: ", e.getMessage()));
            return null;
        }
    }
}
