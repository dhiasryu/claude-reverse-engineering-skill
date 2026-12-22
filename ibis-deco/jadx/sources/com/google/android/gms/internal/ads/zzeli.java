package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.os.RemoteException;
import android.util.Pair;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Iterator;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeli implements zzddx, zzdcq, zzdbf, zzdbw, zzbcv, zzdbc, zzddn, zzamv, zzdbs, zzdio {

    /* JADX INFO: renamed from: a */
    private final AtomicReference<zzbfa> f18978a = new AtomicReference<>();

    /* JADX INFO: renamed from: i */
    @Nullable
    private final zzffc f18986i;

    /* JADX INFO: renamed from: b */
    private final AtomicReference<zzbfu> f18979b = new AtomicReference<>();

    /* JADX INFO: renamed from: c */
    private final AtomicReference<zzbgw> f18980c = new AtomicReference<>();

    /* JADX INFO: renamed from: d */
    private final AtomicReference<zzbfd> f18981d = new AtomicReference<>();

    /* JADX INFO: renamed from: e */
    private final AtomicReference<zzbgb> f18982e = new AtomicReference<>();

    /* JADX INFO: renamed from: f */
    private final AtomicBoolean f18983f = new AtomicBoolean(true);

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f18984g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h */
    private final AtomicBoolean f18985h = new AtomicBoolean(false);

    /* JADX INFO: renamed from: j */
    @VisibleForTesting
    final BlockingQueue<Pair<String, String>> f18987j = new ArrayBlockingQueue(((Integer) zzbet.m10615c().m10822c(zzbjl.f15444I5)).intValue());

    public zzeli(@Nullable zzffc zzffcVar) {
        this.f18986i = zzffcVar;
    }

    @TargetApi(5)
    /* JADX INFO: renamed from: I */
    private final void m13003I() {
        if (this.f18984g.get() && this.f18985h.get()) {
            Iterator it = this.f18987j.iterator();
            while (it.hasNext()) {
                final Pair pair = (Pair) it.next();
                zzexc.m13192a(this.f18979b, new zzexb(pair) { // from class: com.google.android.gms.internal.ads.o70

                    /* JADX INFO: renamed from: a */
                    private final Pair f11467a;

                    {
                        this.f11467a = pair;
                    }

                    @Override // com.google.android.gms.internal.ads.zzexb
                    /* JADX INFO: renamed from: a */
                    public final void mo6795a(Object obj) throws RemoteException {
                        Pair pair2 = this.f11467a;
                        ((zzbfu) obj).mo10268E4((String) pair2.first, (String) pair2.second);
                    }
                });
            }
            this.f18987j.clear();
            this.f18983f.set(false);
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m13004D(zzbfd zzbfdVar) {
        this.f18981d.set(zzbfdVar);
    }

    /* JADX INFO: renamed from: E */
    public final void m13005E(zzbgb zzbgbVar) {
        this.f18982e.set(zzbgbVar);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized zzbfa m13006c() {
        return this.f18978a.get();
    }

    /* JADX INFO: renamed from: j */
    public final synchronized zzbfu m13007j() {
        return this.f18979b.get();
    }

    /* JADX INFO: renamed from: l */
    public final void m13008l(zzbfa zzbfaVar) {
        this.f18978a.set(zzbfaVar);
    }

    /* JADX INFO: renamed from: x */
    public final void m13009x(zzbfu zzbfuVar) {
        this.f18979b.set(zzbfuVar);
        this.f18984g.set(true);
        m13003I();
    }

    /* JADX INFO: renamed from: z */
    public final void m13010z(zzbgw zzbgwVar) {
        this.f18980c.set(zzbgwVar);
    }

    @Override // com.google.android.gms.internal.ads.zzdbs
    /* JADX INFO: renamed from: d */
    public final void mo11981d(final zzbcz zzbczVar) {
        zzexc.m13192a(this.f18982e, new zzexb(zzbczVar) { // from class: com.google.android.gms.internal.ads.n70

            /* JADX INFO: renamed from: a */
            private final zzbcz f11288a;

            {
                this.f11288a = zzbczVar;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzbgb) obj).mo10618l2(this.f11288a);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: e */
    public final void mo11982e() {
        zzexc.m13192a(this.f18978a, f70.f9006a);
        zzexc.m13192a(this.f18982e, p70.f11598a);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: g */
    public final void mo11983g(zzcbz zzcbzVar, String str, String str2) {
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: t */
    public final void mo11984t() {
        zzexc.m13192a(this.f18978a, x70.f13089a);
        zzexc.m13192a(this.f18982e, y70.f13212a);
        zzexc.m13192a(this.f18982e, g70.f9393a);
    }

    @Override // com.google.android.gms.internal.ads.zzddn
    /* JADX INFO: renamed from: f */
    public final void mo12188f(@NonNull final zzbdn zzbdnVar) {
        zzexc.m13192a(this.f18980c, new zzexb(zzbdnVar) { // from class: com.google.android.gms.internal.ads.l70

            /* JADX INFO: renamed from: a */
            private final zzbdn f10776a;

            {
                this.f10776a = zzbdnVar;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzbgw) obj).mo10659Z3(this.f10776a);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzdcq
    /* JADX INFO: renamed from: a */
    public final synchronized void mo6885a() {
        zzexc.m13192a(this.f18978a, v70.f12641a);
        zzexc.m13192a(this.f18981d, w70.f12817a);
        this.f18985h.set(true);
        m13003I();
    }

    @Override // com.google.android.gms.internal.ads.zzdbf
    /* JADX INFO: renamed from: M */
    public final void mo7144M(final zzbcz zzbczVar) {
        zzexc.m13192a(this.f18978a, new zzexb(zzbczVar) { // from class: com.google.android.gms.internal.ads.r70

            /* JADX INFO: renamed from: a */
            private final zzbcz f11927a;

            {
                this.f11927a = zzbczVar;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzbfa) obj).mo8249L(this.f11927a);
            }
        });
        zzexc.m13192a(this.f18978a, new zzexb(zzbczVar) { // from class: com.google.android.gms.internal.ads.s70

            /* JADX INFO: renamed from: a */
            private final zzbcz f12238a;

            {
                this.f12238a = zzbczVar;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzbfa) obj).mo8254p(this.f12238a.f15196a);
            }
        });
        zzexc.m13192a(this.f18981d, new zzexb(zzbczVar) { // from class: com.google.android.gms.internal.ads.t70

            /* JADX INFO: renamed from: a */
            private final zzbcz f12388a;

            {
                this.f12388a = zzbczVar;
            }

            @Override // com.google.android.gms.internal.ads.zzexb
            /* JADX INFO: renamed from: a */
            public final void mo6795a(Object obj) throws RemoteException {
                ((zzbfd) obj).mo10571P1(this.f12388a);
            }
        });
        this.f18983f.set(false);
        this.f18987j.clear();
    }

    @Override // com.google.android.gms.internal.ads.zzdbw
    /* JADX INFO: renamed from: b */
    public final void mo7284b() {
        zzexc.m13192a(this.f18978a, k70.f10437a);
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: U */
    public final void mo7405U(zzfal zzfalVar) {
        this.f18983f.set(true);
        this.f18985h.set(false);
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: v */
    public final void mo7406v(zzcbj zzcbjVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzamv
    @TargetApi(5)
    /* JADX INFO: renamed from: h */
    public final synchronized void mo9871h(final String str, final String str2) {
        if (!this.f18983f.get()) {
            zzexc.m13192a(this.f18979b, new zzexb(str, str2) { // from class: com.google.android.gms.internal.ads.m70

                /* JADX INFO: renamed from: a */
                private final String f10914a;

                /* JADX INFO: renamed from: b */
                private final String f10915b;

                {
                    this.f10914a = str;
                    this.f10915b = str2;
                }

                @Override // com.google.android.gms.internal.ads.zzexb
                /* JADX INFO: renamed from: a */
                public final void mo6795a(Object obj) throws RemoteException {
                    ((zzbfu) obj).mo10268E4(this.f10914a, this.f10915b);
                }
            });
            return;
        }
        if (!this.f18987j.offer(new Pair<>(str, str2))) {
            zzcgt.m11554a("The queue for app events is full, dropping the new event.");
            zzffc zzffcVar = this.f18986i;
            if (zzffcVar != null) {
                zzffb zzffbVarM13415a = zzffb.m13415a("dae_action");
                zzffbVarM13415a.m13417c("dae_name", str);
                zzffbVarM13415a.m13417c("dae_data", str2);
                zzffcVar.mo8433b(zzffbVarM13415a);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbcv
    public final void onAdClicked() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15747w6)).booleanValue()) {
            return;
        }
        zzexc.m13192a(this.f18978a, h70.f9718a);
    }

    @Override // com.google.android.gms.internal.ads.zzdio
    public final void zzb() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15747w6)).booleanValue()) {
            zzexc.m13192a(this.f18978a, i70.f10026a);
        }
        zzexc.m13192a(this.f18982e, j70.f10228a);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzj() {
        zzexc.m13192a(this.f18978a, u70.f12526a);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzl() {
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzm() {
    }
}
