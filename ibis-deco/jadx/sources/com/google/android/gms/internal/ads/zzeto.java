package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.android.gms.ads.internal.client.zzbp;
import java.util.ArrayList;
import p000.bc4;
import p000.hn2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeto extends zzbp {

    /* JADX INFO: renamed from: a */
    public final Context f22297a;

    /* JADX INFO: renamed from: b */
    public final bc4 f22298b;

    /* JADX INFO: renamed from: c */
    public final zzfmi f22299c;

    /* JADX INFO: renamed from: d */
    public final zzdrn f22300d;

    /* JADX INFO: renamed from: e */
    public com.google.android.gms.ads.internal.client.zzbh f22301e;

    public zzeto(bc4 bc4Var, Context context, String str) {
        zzfmi zzfmiVar = new zzfmi();
        this.f22299c = zzfmiVar;
        this.f22300d = new zzdrn();
        this.f22298b = bc4Var;
        zzfmiVar.f23215c = str;
        this.f22297a = context;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: B2 */
    public final void mo12258B2(String str, zzbok zzbokVar, zzboh zzbohVar) {
        zzdrn zzdrnVar = this.f22300d;
        zzdrnVar.f20769f.put(str, zzbokVar);
        if (zzbohVar != null) {
            zzdrnVar.f20770g.put(str, zzbohVar);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: K */
    public final com.google.android.gms.ads.internal.client.zzbn mo12259K() {
        zzdrn zzdrnVar = this.f22300d;
        zzdrnVar.getClass();
        zzdro zzdroVar = new zzdro(zzdrnVar);
        ArrayList arrayList = new ArrayList();
        if (zzdroVar.f20774c != null) {
            arrayList.add(Integer.toString(6));
        }
        if (zzdroVar.f20772a != null) {
            arrayList.add(Integer.toString(1));
        }
        if (zzdroVar.f20773b != null) {
            arrayList.add(Integer.toString(2));
        }
        hn2 hn2Var = zzdroVar.f20777f;
        if (!hn2Var.isEmpty()) {
            arrayList.add(Integer.toString(3));
        }
        if (zzdroVar.f20776e != null) {
            arrayList.add(Integer.toString(7));
        }
        zzfmi zzfmiVar = this.f22299c;
        zzfmiVar.f23218f = arrayList;
        ArrayList arrayList2 = new ArrayList(hn2Var.f41118c);
        for (int i = 0; i < hn2Var.f41118c; i++) {
            arrayList2.add((String) hn2Var.m27077f(i));
        }
        zzfmiVar.f23219g = arrayList2;
        if (zzfmiVar.f23214b == null) {
            zzfmiVar.f23214b = com.google.android.gms.ads.internal.client.zzr.m12407R();
        }
        return new zzetp(this.f22297a, this.f22298b, zzfmiVar, zzdroVar, this.f22301e);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: W2 */
    public final void mo12260W2(zzbmv zzbmvVar) {
        this.f22299c.f23220h = zzbmvVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: X2 */
    public final void mo12261X2(com.google.android.gms.ads.internal.client.zzbh zzbhVar) {
        this.f22301e = zzbhVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: m2 */
    public final void mo12262m2(zzbor zzborVar) {
        this.f22300d.f20766c = zzborVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: A2 */
    public final void mo12263A2(zzbto zzbtoVar) {
        this.f22300d.f20768e = zzbtoVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: F2 */
    public final void mo12264F2(PublisherAdViewOptions publisherAdViewOptions) {
        zzfmi zzfmiVar = this.f22299c;
        zzfmiVar.f23223k = publisherAdViewOptions;
        if (publisherAdViewOptions != null) {
            zzfmiVar.f23217e = publisherAdViewOptions.f13619a;
            zzfmiVar.f23224l = publisherAdViewOptions.f13620b;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: M4 */
    public final void mo12265M4(com.google.android.gms.ads.internal.client.zzcp zzcpVar) {
        this.f22299c.f23236x = zzcpVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: S2 */
    public final void mo12266S2(zzboe zzboeVar) {
        this.f22300d.f20764a = zzboeVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: c2 */
    public final void mo12267c2(AdManagerAdViewOptions adManagerAdViewOptions) {
        zzfmi zzfmiVar = this.f22299c;
        zzfmiVar.f23222j = adManagerAdViewOptions;
        if (adManagerAdViewOptions != null) {
            zzfmiVar.f23217e = adManagerAdViewOptions.f13604a;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: e1 */
    public final void mo12268e1(zzboo zzbooVar, com.google.android.gms.ads.internal.client.zzr zzrVar) {
        this.f22300d.f20767d = zzbooVar;
        this.f22299c.f23214b = zzrVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: i3 */
    public final void mo12269i3(zzbtf zzbtfVar) {
        zzfmi zzfmiVar = this.f22299c;
        zzfmiVar.f23226n = zzbtfVar;
        zzfmiVar.f23216d = new com.google.android.gms.ads.internal.client.zzfw(false, true, false);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: w0 */
    public final void mo12270w0(zzbob zzbobVar) {
        this.f22300d.f20765b = zzbobVar;
    }
}
