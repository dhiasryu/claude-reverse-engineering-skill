package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.n;
import defpackage.buf;
import defpackage.f2g;
import defpackage.fgf;
import defpackage.itf;
import defpackage.l2g;
import defpackage.ly5;
import defpackage.obd;
import defpackage.p1g;
import defpackage.r2g;
import defpackage.spg;
import defpackage.tqf;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n implements tqf {
    public final spg a;
    public final spg b;
    public final spg c;
    public final boolean d;
    public final long e;
    public final boolean f;
    public final boolean g;

    public n(spg spgVar, spg spgVar2, spg spgVar3, boolean z, long j, boolean z2, boolean z3) {
        this.a = spgVar;
        this.b = spgVar2;
        this.c = spgVar3;
        this.d = z;
        this.e = j;
        this.f = z2;
        this.g = z3;
    }

    @Override // defpackage.tqf
    public final void a(MotionEvent motionEvent) {
        ((itf) this.b.zzb()).a(motionEvent);
    }

    @Override // defpackage.tqf
    public final ly5 b(Context context, View view, Activity activity) {
        return ((itf) this.b.zzb()).b(context, view, activity);
    }

    @Override // defpackage.tqf
    public final ly5 c(Context context) {
        return ((itf) this.b.zzb()).c(context);
    }

    @Override // defpackage.tqf
    public final int d() {
        return ((itf) this.b.zzb()).d();
    }

    @Override // defpackage.tqf
    public final ly5 e(Context context, String str, View view) {
        return ((itf) this.b.zzb()).e(context, str, view);
    }

    @Override // defpackage.tqf
    public final String zza() {
        return ((itf) this.b.zzb()).zza();
    }

    @Override // defpackage.tqf
    public final ly5 zzb() {
        int iD = ((itf) this.b.zzb()).d();
        spg spgVar = this.c;
        zzhdv zzhdvVar = zzhdv.A;
        if (iD == 4 && this.f && this.g) {
            p1g p1gVarG = g.g(r2g.s(((buf) spgVar.zzb()).zza()), Throwable.class, obd.A, zzhdvVar);
            final byte b = 0;
            return g.j(p1gVarG, new l2g(this) { // from class: psf
                public final /* synthetic */ n b;

                {
                    this.b = this;
                }

                @Override // defpackage.l2g
                public final /* synthetic */ ly5 i(Object obj) {
                    byte b2 = b;
                    n nVar = this.b;
                    switch (b2) {
                        case 0:
                            break;
                        case 1:
                            break;
                    }
                    return ((itf) nVar.b.zzb()).zzb();
                }
            }, zzhdvVar);
        }
        final byte b2 = 1;
        if (this.d) {
            final byte b3 = 2;
            return g.j(g.j(g.g(r2g.s(((p) this.a.zzb()).a()), Throwable.class, m.b, zzhdvVar), new i(this, b2), zzhdvVar), new l2g(this) { // from class: psf
                public final /* synthetic */ n b;

                {
                    this.b = this;
                }

                @Override // defpackage.l2g
                public final /* synthetic */ ly5 i(Object obj) {
                    byte b4 = b3;
                    n nVar = this.b;
                    switch (b4) {
                        case 0:
                            break;
                        case 1:
                            break;
                    }
                    return ((itf) nVar.b.zzb()).zzb();
                }
            }, zzhdvVar);
        }
        f2g f2gVarJ = g.j(g.g(r2g.s(((buf) spgVar.zzb()).zza()), Throwable.class, obd.z, zzhdvVar), new l2g(this) { // from class: psf
            public final /* synthetic */ n b;

            {
                this.b = this;
            }

            @Override // defpackage.l2g
            public final /* synthetic */ ly5 i(Object obj) {
                byte b4 = b2;
                n nVar = this.b;
                switch (b4) {
                    case 0:
                        break;
                    case 1:
                        break;
                }
                return ((itf) nVar.b.zzb()).zzb();
            }
        }, zzhdvVar);
        f2gVarJ.a(new fgf((Object) this, (byte) 10), zzhdvVar);
        return f2gVarJ;
    }
}
