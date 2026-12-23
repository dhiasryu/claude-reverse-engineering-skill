package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Iterator;
import java.util.Objects;
import p000.C4386dg;
import p000.dk2;
import p000.tf4;
import p000.wj4;
import p000.x13;

/* JADX INFO: loaded from: classes3.dex */
public final class zzesf implements zzend {

    /* JADX INFO: renamed from: a */
    public final zzenf f22211a;

    /* JADX INFO: renamed from: b */
    public final zzenj f22212b;

    /* JADX INFO: renamed from: c */
    public final zzfqv f22213c;

    /* JADX INFO: renamed from: d */
    public final zzher f22214d;

    public zzesf(zzfqv zzfqvVar, zzher zzherVar, zzenf zzenfVar, zzenj zzenjVar) {
        this.f22213c = zzfqvVar;
        this.f22214d = zzherVar;
        this.f22212b = zzenjVar;
        this.f22211a = zzenfVar;
    }

    /* JADX INFO: renamed from: c */
    public static final String m15376c(int i, String str) {
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 20 + String.valueOf(i).length());
        sb.append("Error from: ");
        sb.append(str);
        sb.append(", code: ");
        sb.append(i);
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15346a(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzeng zzengVarMo15348a;
        Iterator it = zzflqVar.f23153t.iterator();
        while (true) {
            if (!it.hasNext()) {
                zzengVarMo15348a = null;
                break;
            }
            try {
                zzengVarMo15348a = this.f22211a.mo15348a((String) it.next(), zzflqVar.f23157v);
                break;
            } catch (zzfmq unused) {
            }
        }
        zzeng zzengVar = zzengVarMo15348a;
        if (zzengVar == null) {
            return zzheh.m16260b(new zzepw(3, "Unable to instantiate mediation adapter class."));
        }
        zzcha zzchaVar = new zzcha();
        zzengVar.f21883c.mo14963q2(new C4386dg(this, zzengVar, zzchaVar));
        if (zzflqVar.f23101M) {
            Bundle bundle = zzfmbVar.f23208a.f23197a.f23240d.f13757m;
            Bundle bundle2 = bundle.getBundle(AdMobAdapter.class.getName());
            if (bundle2 == null) {
                bundle2 = new Bundle();
                bundle.putBundle(AdMobAdapter.class.getName(), bundle2);
            }
            bundle2.putBoolean("render_test_ad_label", true);
        }
        zzfqv zzfqvVar = this.f22213c;
        Objects.requireNonNull(zzfqvVar);
        zzfqp zzfqpVar = zzfqp.ADAPTER_LOAD_AD_SYN;
        zzfqm zzfqmVar = new zzfqm(zzfqvVar, zzfqpVar, null, zzfqn.f23364d, Collections.EMPTY_LIST, this.f22214d.submit(new wj4(new dk2(this, zzfmbVar, zzflqVar, zzengVar, 26), 6)));
        zzfqm zzfqmVarM15602a = zzfqmVar.f23363f.m15602a(zzfqmVar.m15601d(), zzfqp.ADAPTER_LOAD_AD_ACK);
        tf4 tf4Var = new tf4(1, zzchaVar);
        zzfqm zzfqmVar2 = new zzfqm(zzfqmVarM15602a.f23363f, zzfqmVarM15602a.f23358a, zzfqmVarM15602a.f23359b, zzfqmVarM15602a.f23360c, zzfqmVarM15602a.f23361d, zzheh.m16266h(zzfqmVarM15602a.f23362e, tf4Var, zzcgv.f19306h));
        return zzfqmVar2.f23363f.m15602a(zzfqmVar2.m15601d(), zzfqp.ADAPTER_WRAP_ADAPTER).m15598a(new x13(this, zzfmbVar, zzflqVar, zzengVar, 25)).m15601d();
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: b */
    public final boolean mo15347b(zzfmb zzfmbVar, zzflq zzflqVar) {
        return !zzflqVar.f23153t.isEmpty();
    }
}
