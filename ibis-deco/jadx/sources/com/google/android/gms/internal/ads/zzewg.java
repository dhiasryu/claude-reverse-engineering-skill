package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import p000.oa1;
import p000.p24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewg implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzeyj f22392a;

    /* JADX INFO: renamed from: b */
    public final zzfmj f22393b;

    /* JADX INFO: renamed from: c */
    public final Context f22394c;

    /* JADX INFO: renamed from: d */
    public final zzcgh f22395d;

    public zzewg(zzeyj zzeyjVar, zzfmj zzfmjVar, Context context, zzcgh zzcghVar) {
        this.f22392a = zzeyjVar;
        this.f22393b = zzfmjVar;
        this.f22394c = context;
        this.f22395d = zzcghVar;
    }

    /* JADX INFO: renamed from: b */
    public static final int m15412b(int i, float f) {
        if (f == 0.0f) {
            return 0;
        }
        return (int) Math.ceil(i / f);
    }

    /* JADX INFO: renamed from: c */
    public static final oa1 m15413c(oa1 oa1Var, float f) {
        return f == 0.0f ? oa1.f48962e : oa1.m30740a((int) Math.ceil(oa1Var.f48963a / f), (int) Math.ceil(oa1Var.f48964b / f), (int) Math.ceil(oa1Var.f48965c / f), (int) Math.ceil(oa1Var.f48966d / f));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v1 com.google.android.gms.internal.ads.zzewh, still in use, count: 4, list:
          (r3v1 com.google.android.gms.internal.ads.zzewh) from 0x0303: MOVE (r21v0 com.google.android.gms.internal.ads.zzewh) = (r3v1 com.google.android.gms.internal.ads.zzewh) (LINE:772)
          (r3v1 com.google.android.gms.internal.ads.zzewh) from 0x01a3: MOVE (r21v4 com.google.android.gms.internal.ads.zzewh) = (r3v1 com.google.android.gms.internal.ads.zzewh) (LINE:420)
          (r3v1 com.google.android.gms.internal.ads.zzewh) from 0x01c8: MOVE (r21v5 com.google.android.gms.internal.ads.zzewh) = (r3v1 com.google.android.gms.internal.ads.zzewh) (LINE:457)
          (r3v1 com.google.android.gms.internal.ads.zzewh) from 0x017e: MOVE (r21v7 com.google.android.gms.internal.ads.zzewh) = (r3v1 com.google.android.gms.internal.ads.zzewh) (LINE:383)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.internal.ads.zzewh m15414a() {
        /*
            Method dump skipped, instruction units count: 1051
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzewg.m15414a():com.google.android.gms.internal.ads.zzewh");
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.m16267i(this.f22392a.zza(), new p24(this, 4), zzcgv.f19306h);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 7;
    }
}
