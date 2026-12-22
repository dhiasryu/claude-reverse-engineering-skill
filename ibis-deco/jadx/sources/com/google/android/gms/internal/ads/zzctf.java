package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class zzctf implements zzdbc, zzdcq, zzdbw, zzbcv, zzdbs {

    /* JADX INFO: renamed from: a */
    private final Context f16977a;

    /* JADX INFO: renamed from: b */
    private final Executor f16978b;

    /* JADX INFO: renamed from: c */
    private final Executor f16979c;

    /* JADX INFO: renamed from: d */
    private final ScheduledExecutorService f16980d;

    /* JADX INFO: renamed from: e */
    private final zzfal f16981e;

    /* JADX INFO: renamed from: f */
    private final zzezz f16982f;

    /* JADX INFO: renamed from: g */
    private final zzffr f16983g;

    /* JADX INFO: renamed from: h */
    private final zzfbb f16984h;

    /* JADX INFO: renamed from: i */
    private final zzaas f16985i;

    /* JADX INFO: renamed from: j */
    private final zzbkk f16986j;

    /* JADX INFO: renamed from: k */
    private final WeakReference<View> f16987k;

    /* JADX INFO: renamed from: l */
    private boolean f16988l;

    /* JADX INFO: renamed from: m */
    private final AtomicBoolean f16989m = new AtomicBoolean();

    public zzctf(Context context, Executor executor, Executor executor2, ScheduledExecutorService scheduledExecutorService, zzfal zzfalVar, zzezz zzezzVar, zzffr zzffrVar, zzfbb zzfbbVar, @Nullable View view, zzaas zzaasVar, zzbkk zzbkkVar, zzbkm zzbkmVar, byte[] bArr) {
        this.f16977a = context;
        this.f16978b = executor;
        this.f16979c = executor2;
        this.f16980d = scheduledExecutorService;
        this.f16981e = zzfalVar;
        this.f16982f = zzezzVar;
        this.f16983g = zzffrVar;
        this.f16984h = zzfbbVar;
        this.f16985i = zzaasVar;
        this.f16987k = new WeakReference<>(view);
        this.f16986j = zzbkkVar;
    }

    /* JADX INFO: renamed from: E */
    private final void m11973E(final int i9, final int i10) {
        View view;
        if (i9 <= 0 || !((view = this.f16987k.get()) == null || view.getHeight() == 0 || view.getWidth() == 0)) {
            m11980D();
        } else {
            this.f16980d.schedule(new Runnable(this, i9, i10) { // from class: com.google.android.gms.internal.ads.zp

                /* JADX INFO: renamed from: a */
                private final zzctf f13583a;

                /* JADX INFO: renamed from: b */
                private final int f13584b;

                /* JADX INFO: renamed from: c */
                private final int f13585c;

                {
                    this.f13583a = this;
                    this.f13584b = i9;
                    this.f13585c = i10;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f13583a.m11985v(this.f13584b, this.f13585c);
                }
            }, i10, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I, reason: merged with bridge method [inline-methods] */
    public final void m11980D() {
        String strMo5391d = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15496Q1)).booleanValue() ? this.f16985i.m9250b().mo5391d(this.f16977a, this.f16987k.get(), null) : null;
        if (!(((Boolean) zzbet.m10615c().m10822c(zzbjl.f15605f0)).booleanValue() && this.f16981e.f19709b.f19706b.f19693g) && zzbkx.f15849g.m10879e().booleanValue()) {
            zzfsd.m13863p((zzfru) zzfsd.m13855h(zzfru.m13844D(zzfsd.m13848a(null)), ((Long) zzbet.m10615c().m10822c(zzbjl.f15390B0)).longValue(), TimeUnit.MILLISECONDS, this.f16980d), new C4562dq(this, strMo5391d), this.f16978b);
        } else {
            zzezz zzezzVar = this.f16982f;
            this.f16984h.m13299a(this.f16983g.m13433b(this.f16981e, zzezzVar, false, strMo5391d, null, zzezzVar.f19650d));
        }
    }

    /* JADX INFO: renamed from: v */
    final /* synthetic */ void m11985v(final int i9, final int i10) {
        this.f16978b.execute(new Runnable(this, i9, i10) { // from class: com.google.android.gms.internal.ads.aq

            /* JADX INFO: renamed from: a */
            private final zzctf f8009a;

            /* JADX INFO: renamed from: b */
            private final int f8010b;

            /* JADX INFO: renamed from: c */
            private final int f8011c;

            {
                this.f8009a = this;
                this.f8010b = i9;
                this.f8011c = i10;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f8009a.m11986x(this.f8010b, this.f8011c);
            }
        });
    }

    /* JADX INFO: renamed from: x */
    final /* synthetic */ void m11986x(int i9, int i10) {
        m11973E(i9 - 1, i10);
    }

    /* JADX INFO: renamed from: z */
    final /* synthetic */ void m11987z() {
        this.f16978b.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.bq

            /* JADX INFO: renamed from: a */
            private final zzctf f8217a;

            {
                this.f8217a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f8217a.m11980D();
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzdbs
    /* JADX INFO: renamed from: d */
    public final void mo11981d(zzbcz zzbczVar) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15516T0)).booleanValue()) {
            this.f16984h.m13299a(this.f16983g.m13432a(this.f16981e, this.f16982f, zzffr.m13429d(2, zzbczVar.f15196a, this.f16982f.f19668o)));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: e */
    public final void mo11982e() {
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: g */
    public final void mo11983g(zzcbz zzcbzVar, String str, String str2) {
        zzezz zzezzVar = this.f16982f;
        this.f16984h.m13299a(this.f16983g.m13434c(zzezzVar, zzezzVar.f19660i, zzcbzVar));
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: t */
    public final void mo11984t() {
    }

    @Override // com.google.android.gms.internal.ads.zzdcq
    /* JADX INFO: renamed from: a */
    public final synchronized void mo6885a() {
        if (this.f16988l) {
            ArrayList arrayList = new ArrayList(this.f16982f.f19650d);
            arrayList.addAll(this.f16982f.f19656g);
            this.f16984h.m13299a(this.f16983g.m13433b(this.f16981e, this.f16982f, true, null, null, arrayList));
        } else {
            zzezz zzezzVar = this.f16982f;
            this.f16984h.m13299a(this.f16983g.m13432a(this.f16981e, zzezzVar, zzezzVar.f19667n));
            zzezz zzezzVar2 = this.f16982f;
            this.f16984h.m13299a(this.f16983g.m13432a(this.f16981e, zzezzVar2, zzezzVar2.f19656g));
        }
        this.f16988l = true;
    }

    @Override // com.google.android.gms.internal.ads.zzdbw
    /* JADX INFO: renamed from: b */
    public final void mo7284b() {
        if (this.f16989m.compareAndSet(false, true)) {
            int iIntValue = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15517T1)).intValue();
            if (iIntValue > 0) {
                m11973E(iIntValue, ((Integer) zzbet.m10615c().m10822c(zzbjl.f15524U1)).intValue());
                return;
            }
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15510S1)).booleanValue()) {
                this.f16979c.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.xp

                    /* JADX INFO: renamed from: a */
                    private final zzctf f13130a;

                    {
                        this.f13130a = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f13130a.m11987z();
                    }
                });
            } else {
                m11980D();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbcv
    public final void onAdClicked() {
        if (!(((Boolean) zzbet.m10615c().m10822c(zzbjl.f15605f0)).booleanValue() && this.f16981e.f19709b.f19706b.f19693g) && zzbkx.f15846d.m10879e().booleanValue()) {
            zzfsd.m13863p(zzfsd.m13853f(zzfru.m13844D(this.f16986j.m10874b()), Throwable.class, C5266wp.f12970a, zzchg.f16510f), new C4525cq(this), this.f16978b);
            return;
        }
        zzfbb zzfbbVar = this.f16984h;
        zzezz zzezzVar = this.f16982f;
        List<String> listM13432a = this.f16983g.m13432a(this.f16981e, zzezzVar, zzezzVar.f19648c);
        com.google.android.gms.ads.internal.zzt.m5453d();
        zzfbbVar.m13300b(listM13432a, true == com.google.android.gms.ads.internal.util.zzs.m5343i(this.f16977a) ? 2 : 1);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzj() {
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzl() {
        zzezz zzezzVar = this.f16982f;
        this.f16984h.m13299a(this.f16983g.m13432a(this.f16981e, zzezzVar, zzezzVar.f19658h));
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzm() {
        zzezz zzezzVar = this.f16982f;
        this.f16984h.m13299a(this.f16983g.m13432a(this.f16981e, zzezzVar, zzezzVar.f19662j));
    }
}
