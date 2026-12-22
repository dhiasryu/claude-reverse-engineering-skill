package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import androidx.annotation.NonNull;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzezc extends zzfid implements zzdcq, zzdbf, zzdbc, zzdbs, zzddn, zzexl, zzdio {

    /* JADX INFO: renamed from: a */
    private final zzfby f19570a;

    /* JADX INFO: renamed from: b */
    private final AtomicReference<zzfid> f19571b = new AtomicReference<>();

    /* JADX INFO: renamed from: c */
    private final AtomicReference<zzccz> f19572c = new AtomicReference<>();

    /* JADX INFO: renamed from: d */
    private final AtomicReference<zzccv> f19573d = new AtomicReference<>();

    /* JADX INFO: renamed from: e */
    private final AtomicReference<zzccf> f19574e = new AtomicReference<>();

    /* JADX INFO: renamed from: f */
    private final AtomicReference<zzcda> f19575f = new AtomicReference<>();

    /* JADX INFO: renamed from: g */
    private final AtomicReference<zzcca> f19576g = new AtomicReference<>();

    /* JADX INFO: renamed from: h */
    private final AtomicReference<zzbgw> f19577h = new AtomicReference<>();

    public zzezc(zzfby zzfbyVar) {
        this.f19570a = zzfbyVar;
    }

    /* JADX INFO: renamed from: D */
    public final void m13209D(zzbgw zzbgwVar) {
        this.f19577h.set(zzbgwVar);
    }

    @Deprecated
    /* JADX INFO: renamed from: E */
    public final void m13210E(zzccf zzccfVar) {
        this.f19574e.set(zzccfVar);
    }

    /* JADX INFO: renamed from: I */
    public final void m13211I(zzcda zzcdaVar) {
        this.f19575f.set(zzcdaVar);
    }

    @Deprecated
    /* JADX INFO: renamed from: L */
    public final void m13212L(zzcca zzccaVar) {
        this.f19576g.set(zzccaVar);
    }

    /* JADX INFO: renamed from: v */
    public final void m13213v(zzccz zzcczVar) {
        this.f19572c.set(zzcczVar);
    }

    /* JADX INFO: renamed from: x */
    public final void m13214x(zzccv zzccvVar) {
        this.f19573d.set(zzccvVar);
    }

    /* JADX INFO: renamed from: z */
    public final void m13215z(zzfid zzfidVar) {
        this.f19571b.set(zzfidVar);
    }

    @Override // com.google.android.gms.internal.ads.zzdbs
    /* JADX INFO: renamed from: d */
    public final void mo11981d(final zzbcz zzbczVar) {
        zzexc.m13192a(this.f19573d, new zzexb(zzbczVar) { // from class: com.google.android.gms.internal.ads.wd0

            /* JADX INFO: renamed from: a */
            private final zzbcz f12838a;

            {
                this.f12838a = zzbczVar;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzccv) obj).mo8410R2(this.f12838a);
            }
        });
        zzexc.m13192a(this.f19573d, new zzexb(zzbczVar) { // from class: com.google.android.gms.internal.ads.xd0

            /* JADX INFO: renamed from: a */
            private final zzbcz f13100a;

            {
                this.f13100a = zzbczVar;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzccv) obj).mo8412Z(this.f13100a.f15196a);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: e */
    public final void mo11982e() {
        this.f19570a.m13356b();
        zzexc.m13192a(this.f19573d, je0.f10243a);
        zzexc.m13192a(this.f19574e, ke0.f10452a);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: g */
    public final void mo11983g(final zzcbz zzcbzVar, final String str, final String str2) {
        zzexc.m13192a(this.f19573d, new zzexb(zzcbzVar) { // from class: com.google.android.gms.internal.ads.rd0

            /* JADX INFO: renamed from: a */
            private final zzcbz f11938a;

            {
                this.f11938a = zzcbzVar;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                zzcbz zzcbzVar2 = this.f11938a;
                ((zzccv) obj).mo8411Y1(new zzcdj(zzcbzVar2.zzb(), zzcbzVar2.zzc()));
            }
        });
        zzexc.m13192a(this.f19575f, new zzexb(zzcbzVar, str, str2) { // from class: com.google.android.gms.internal.ads.sd0

            /* JADX INFO: renamed from: a */
            private final zzcbz f12250a;

            /* JADX INFO: renamed from: b */
            private final String f12251b;

            /* JADX INFO: renamed from: c */
            private final String f12252c;

            {
                this.f12250a = zzcbzVar;
                this.f12251b = str;
                this.f12252c = str2;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                zzcbz zzcbzVar2 = this.f12250a;
                ((zzcda) obj).m11388Q1(new zzcdj(zzcbzVar2.zzb(), zzcbzVar2.zzc()), this.f12251b, this.f12252c);
            }
        });
        zzexc.m13192a(this.f19574e, new zzexb(zzcbzVar) { // from class: com.google.android.gms.internal.ads.td0

            /* JADX INFO: renamed from: a */
            private final zzcbz f12401a;

            {
                this.f12401a = zzcbzVar;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzccf) obj).mo11377b3(this.f12401a);
            }
        });
        zzexc.m13192a(this.f19576g, new zzexb(zzcbzVar, str, str2) { // from class: com.google.android.gms.internal.ads.ud0

            /* JADX INFO: renamed from: a */
            private final zzcbz f12538a;

            /* JADX INFO: renamed from: b */
            private final String f12539b;

            /* JADX INFO: renamed from: c */
            private final String f12540c;

            {
                this.f12538a = zzcbzVar;
                this.f12539b = str;
                this.f12540c = str2;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzcca) obj).m11355Q1(this.f12538a, this.f12539b, this.f12540c);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: t */
    public final void mo11984t() {
        zzexc.m13192a(this.f19573d, fe0.f9019a);
        zzexc.m13192a(this.f19574e, ge0.f9435a);
        zzexc.m13192a(this.f19573d, he0.f9733a);
    }

    @Override // com.google.android.gms.internal.ads.zzddn
    /* JADX INFO: renamed from: f */
    public final void mo12188f(@NonNull final zzbdn zzbdnVar) {
        zzexc.m13192a(this.f19577h, new zzexb(zzbdnVar) { // from class: com.google.android.gms.internal.ads.ae0

            /* JADX INFO: renamed from: a */
            private final zzbdn f7753a;

            {
                this.f7753a = zzbdnVar;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzbgw) obj).mo10659Z3(this.f7753a);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzexl
    /* JADX INFO: renamed from: j */
    public final void mo13158j(zzexl zzexlVar) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzdcq
    /* JADX INFO: renamed from: a */
    public final void mo6885a() {
        zzexc.m13192a(this.f19572c, od0.f11477a);
        zzexc.m13192a(this.f19574e, zd0.f13548a);
    }

    @Override // com.google.android.gms.internal.ads.zzdbf
    /* JADX INFO: renamed from: M */
    public final void mo7144M(final zzbcz zzbczVar) {
        final int i9 = zzbczVar.f15196a;
        zzexc.m13192a(this.f19572c, new zzexb(zzbczVar) { // from class: com.google.android.gms.internal.ads.ce0

            /* JADX INFO: renamed from: a */
            private final zzbcz f8351a;

            {
                this.f8351a = zzbczVar;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzccz) obj).mo8346i(this.f8351a);
            }
        });
        zzexc.m13192a(this.f19572c, new zzexb(i9) { // from class: com.google.android.gms.internal.ads.de0

            /* JADX INFO: renamed from: a */
            private final int f8549a;

            {
                this.f8549a = i9;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzccz) obj).mo8347o(this.f8549a);
            }
        });
        zzexc.m13192a(this.f19574e, new zzexb(i9) { // from class: com.google.android.gms.internal.ads.ee0

            /* JADX INFO: renamed from: a */
            private final int f8796a;

            {
                this.f8796a = i9;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzccf) obj).mo11374N(this.f8796a);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzfid
    /* JADX INFO: renamed from: l */
    public final void mo8688l() {
        zzexc.m13192a(this.f19571b, yd0.f13230a);
    }

    @Override // com.google.android.gms.internal.ads.zzdio
    public final void zzb() {
        zzexc.m13192a(this.f19573d, be0.f8166a);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzj() {
        zzexc.m13192a(this.f19574e, pd0.f11612a);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzl() {
        zzexc.m13192a(this.f19574e, qd0.f11746a);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzm() {
        zzexc.m13192a(this.f19574e, vd0.f12655a);
    }
}
