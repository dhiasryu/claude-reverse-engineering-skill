package com.google.android.gms.internal.ads;

import defpackage.bzf;
import defpackage.c3g;
import defpackage.dqf;
import defpackage.euf;
import defpackage.fuf;
import defpackage.ly5;
import defpackage.m2g;
import defpackage.mbf;
import defpackage.q3g;
import defpackage.r2g;
import defpackage.spg;
import defpackage.sqf;
import defpackage.twc;
import defpackage.xld;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v implements euf {
    public final dqf a;
    public final dqf b;
    public final spg c;
    public final w d;
    public final ExecutorService e;

    public v(dqf dqfVar, dqf dqfVar2, spg spgVar, ExecutorService executorService, w wVar) {
        this.a = dqfVar;
        this.b = dqfVar2;
        this.c = spgVar;
        this.d = wVar;
        this.e = executorService;
    }

    @Override // defpackage.euf
    public final ly5 a() {
        dqf dqfVar = this.b;
        dqfVar.getClass();
        q3g q3gVarD = g.d(new mbf(dqfVar, (byte) 5), dqfVar.b);
        this.d.e(20304, q3gVarD);
        return q3gVarD;
    }

    @Override // defpackage.euf
    public final q3g b() {
        q3g q3gVarD = g.d(xld.i, this.e);
        this.d.e(20312, q3gVarD);
        return q3gVarD;
    }

    @Override // defpackage.buf
    public final ly5 c(sqf sqfVar, byte[] bArr, byte[] bArr2) {
        dqf dqfVar = (dqf) this.c.zzb();
        dqfVar.getClass();
        q3g q3gVarD = g.d(new twc(dqfVar, bArr, (byte) 13), dqfVar.b);
        w wVar = this.d;
        wVar.e(20307, q3gVarD);
        dqf dqfVar2 = this.b;
        dqfVar2.getClass();
        q3g q3gVarD2 = g.d(new twc(dqfVar2, bArr2, (byte) 13), dqfVar2.b);
        wVar.e(20305, q3gVarD2);
        return g.j(r2g.s(new m2g(bzf.p(new ly5[]{q3gVarD, q3gVarD2}), true)), new fuf(this, sqfVar, (byte) 1), zzhdv.A);
    }

    @Override // defpackage.buf
    public final ly5 d(sqf sqfVar, byte[] bArr) {
        dqf dqfVar = this.b;
        dqfVar.getClass();
        q3g q3gVarD = g.d(new twc(dqfVar, bArr, (byte) 13), dqfVar.b);
        this.d.e(20305, q3gVarD);
        return g.j(r2g.s(q3gVarD), new fuf(this, sqfVar, (byte) 0), zzhdv.A);
    }

    @Override // defpackage.buf
    public final c3g zza() {
        return g.b(Boolean.TRUE);
    }

    @Override // defpackage.buf
    public final q3g zzb() {
        dqf dqfVar = this.a;
        dqfVar.getClass();
        q3g q3gVarD = g.d(new mbf(dqfVar, (byte) 5), dqfVar.b);
        this.d.e(20302, q3gVarD);
        return q3gVarD;
    }
}
