package p000;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzgoh;
import com.google.android.gms.internal.ads.zzgqg;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzioz;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class mo4 implements zzgim {

    /* JADX INFO: renamed from: a */
    public final zzioz f47418a;

    /* JADX INFO: renamed from: b */
    public final zzioz f47419b;

    /* JADX INFO: renamed from: c */
    public final zzioz f47420c;

    /* JADX INFO: renamed from: d */
    public final boolean f47421d;

    /* JADX INFO: renamed from: e */
    public final long f47422e;

    /* JADX INFO: renamed from: f */
    public final boolean f47423f;

    /* JADX INFO: renamed from: g */
    public final boolean f47424g;

    public mo4(zzioz zziozVar, zzioz zziozVar2, zzioz zziozVar3, boolean z, long j, boolean z2, boolean z3) {
        this.f47418a = zziozVar;
        this.f47419b = zziozVar2;
        this.f47420c = zziozVar3;
        this.f47421d = z;
        this.f47422e = j;
        this.f47423f = z2;
        this.f47424g = z3;
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    /* JADX INFO: renamed from: B1 */
    public final int mo16034B1() {
        return ((zzgoh) this.f47419b.zzb()).mo847B1();
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo16035a(Context context) {
        return ((zzgoh) this.f47419b.zzb()).mo848a(context);
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo16036b(Context context, View view, Activity activity) {
        return ((zzgoh) this.f47419b.zzb()).mo849b(context, view, activity);
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    /* JADX INFO: renamed from: c */
    public final void mo16037c(InputEvent inputEvent) {
        ((zzgoh) this.f47419b.zzb()).mo850c(inputEvent);
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    /* JADX INFO: renamed from: d */
    public final ListenableFuture mo16038d(Context context, View view, String str) {
        return ((zzgoh) this.f47419b.zzb()).mo851d(context, view, str);
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    public final String zza() {
        return ((zzgoh) this.f47419b.zzb()).zza();
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    public final ListenableFuture zzb() {
        zzioz zziozVar = this.f47420c;
        ru4 ru4Var = ru4.f51976a;
        if (((zzgoh) this.f47419b.zzb()).mo847B1() == 4 && this.f47423f && this.f47424g) {
            pt4 pt4VarM16263e = zzheh.m16263e(zzhdy.m16255s(((zzgqg) zziozVar.zzb()).zza()), Throwable.class, y24.f57020B, ru4Var);
            final int i = 0;
            return zzheh.m16266h(pt4VarM16263e, new zzhdo() { // from class: ko4
                @Override // com.google.android.gms.internal.ads.zzhdo
                /* JADX INFO: renamed from: b */
                public final /* synthetic */ ListenableFuture mo1811b(Object obj) {
                    int i2 = i;
                    mo4 mo4Var = mo4.this;
                    switch (i2) {
                        case 0:
                            return ((zzgoh) mo4Var.f47419b.zzb()).zzb();
                        case 1:
                            return ((zzgoh) mo4Var.f47419b.zzb()).zzb();
                        case 2:
                            return ((zzgqg) mo4Var.f47420c.zzb()).zza();
                        default:
                            return ((zzgoh) mo4Var.f47419b.zzb()).zzb();
                    }
                }
            }, ru4Var);
        }
        final int i2 = 3;
        if (this.f47421d) {
            final int i3 = 2;
            return zzheh.m16266h(zzheh.m16266h(zzheh.m16263e(zzhdy.m16255s(((uo4) this.f47418a.zzb()).m32637a()), Throwable.class, y24.f57019A, ru4Var), new zzhdo() { // from class: ko4
                @Override // com.google.android.gms.internal.ads.zzhdo
                /* JADX INFO: renamed from: b */
                public final /* synthetic */ ListenableFuture mo1811b(Object obj) {
                    int i4 = i3;
                    mo4 mo4Var = mo4.this;
                    switch (i4) {
                        case 0:
                            return ((zzgoh) mo4Var.f47419b.zzb()).zzb();
                        case 1:
                            return ((zzgoh) mo4Var.f47419b.zzb()).zzb();
                        case 2:
                            return ((zzgqg) mo4Var.f47420c.zzb()).zza();
                        default:
                            return ((zzgoh) mo4Var.f47419b.zzb()).zzb();
                    }
                }
            }, ru4Var), new zzhdo() { // from class: ko4
                @Override // com.google.android.gms.internal.ads.zzhdo
                /* JADX INFO: renamed from: b */
                public final /* synthetic */ ListenableFuture mo1811b(Object obj) {
                    int i4 = i2;
                    mo4 mo4Var = mo4.this;
                    switch (i4) {
                        case 0:
                            return ((zzgoh) mo4Var.f47419b.zzb()).zzb();
                        case 1:
                            return ((zzgoh) mo4Var.f47419b.zzb()).zzb();
                        case 2:
                            return ((zzgqg) mo4Var.f47420c.zzb()).zza();
                        default:
                            return ((zzgoh) mo4Var.f47419b.zzb()).zzb();
                    }
                }
            }, ru4Var);
        }
        final int i4 = 1;
        gu4 gu4VarM16266h = zzheh.m16266h(zzheh.m16263e(zzhdy.m16255s(((zzgqg) zziozVar.zzb()).zza()), Throwable.class, y24.f57045z, ru4Var), new zzhdo() { // from class: ko4
            @Override // com.google.android.gms.internal.ads.zzhdo
            /* JADX INFO: renamed from: b */
            public final /* synthetic */ ListenableFuture mo1811b(Object obj) {
                int i5 = i4;
                mo4 mo4Var = mo4.this;
                switch (i5) {
                    case 0:
                        return ((zzgoh) mo4Var.f47419b.zzb()).zzb();
                    case 1:
                        return ((zzgoh) mo4Var.f47419b.zzb()).zzb();
                    case 2:
                        return ((zzgqg) mo4Var.f47420c.zzb()).zza();
                    default:
                        return ((zzgoh) mo4Var.f47419b.zzb()).zzb();
                }
            }
        }, ru4Var);
        gu4VarM16266h.mo14676a(new wl4(this, i2), ru4Var);
        return gu4VarM16266h;
    }
}
