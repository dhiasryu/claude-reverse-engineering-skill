package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class zzcvo {

    /* JADX INFO: renamed from: a */
    private final zzcxe f17117a;

    /* JADX INFO: renamed from: b */
    private final View f17118b;

    /* JADX INFO: renamed from: c */
    private final zzfaa f17119c;

    /* JADX INFO: renamed from: d */
    private final zzcml f17120d;

    public zzcvo(View view, @Nullable zzcml zzcmlVar, zzcxe zzcxeVar, zzfaa zzfaaVar) {
        this.f17118b = view;
        this.f17120d = zzcmlVar;
        this.f17117a = zzcxeVar;
        this.f17119c = zzfaaVar;
    }

    /* JADX INFO: renamed from: f */
    public static final zzdih<zzdcq> m12046f(final Context context, final zzcgz zzcgzVar, final zzezz zzezzVar, final zzfar zzfarVar) {
        return new zzdih<>(new zzdcq(context, zzcgzVar, zzezzVar, zzfarVar) { // from class: com.google.android.gms.internal.ads.sq

            /* JADX INFO: renamed from: a */
            private final Context f12299a;

            /* JADX INFO: renamed from: b */
            private final zzcgz f12300b;

            /* JADX INFO: renamed from: c */
            private final zzezz f12301c;

            /* JADX INFO: renamed from: d */
            private final zzfar f12302d;

            {
                this.f12299a = context;
                this.f12300b = zzcgzVar;
                this.f12301c = zzezzVar;
                this.f12302d = zzfarVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdcq
            /* JADX INFO: renamed from: a */
            public final void mo6885a() {
                com.google.android.gms.ads.internal.zzt.m5463n().m5199g(this.f12299a, this.f12300b.f16500a, this.f12301c.f19620C.toString(), this.f12302d.f19735f);
            }
        }, zzchg.f16510f);
    }

    /* JADX INFO: renamed from: g */
    public static final Set<zzdih<zzdcq>> m12047g(zzcwy zzcwyVar) {
        return Collections.singleton(new zzdih(zzcwyVar, zzchg.f16510f));
    }

    /* JADX INFO: renamed from: h */
    public static final zzdih<zzdcq> m12048h(zzcww zzcwwVar) {
        return new zzdih<>(zzcwwVar, zzchg.f16509e);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final zzcml m12049a() {
        return this.f17120d;
    }

    /* JADX INFO: renamed from: b */
    public final View m12050b() {
        return this.f17118b;
    }

    /* JADX INFO: renamed from: c */
    public final zzcxe m12051c() {
        return this.f17117a;
    }

    /* JADX INFO: renamed from: d */
    public final zzfaa m12052d() {
        return this.f17119c;
    }

    /* JADX INFO: renamed from: e */
    public zzdco mo8771e(Set<zzdih<zzdcq>> set) {
        return new zzdco(set);
    }
}
