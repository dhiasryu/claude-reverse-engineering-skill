package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfap {

    /* JADX INFO: renamed from: a */
    private zzbdg f19712a;

    /* JADX INFO: renamed from: b */
    private zzbdl f19713b;

    /* JADX INFO: renamed from: c */
    private String f19714c;

    /* JADX INFO: renamed from: d */
    private zzbis f19715d;

    /* JADX INFO: renamed from: e */
    private boolean f19716e;

    /* JADX INFO: renamed from: f */
    private ArrayList<String> f19717f;

    /* JADX INFO: renamed from: g */
    private ArrayList<String> f19718g;

    /* JADX INFO: renamed from: h */
    private zzblv f19719h;

    /* JADX INFO: renamed from: i */
    private zzbdr f19720i;

    /* JADX INFO: renamed from: j */
    private AdManagerAdViewOptions f19721j;

    /* JADX INFO: renamed from: k */
    private PublisherAdViewOptions f19722k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private zzbfu f19723l;

    /* JADX INFO: renamed from: m */
    private int f19724m = 1;

    /* JADX INFO: renamed from: n */
    private zzbrx f19725n;

    /* JADX INFO: renamed from: o */
    private final zzfaf f19726o = new zzfaf();

    /* JADX INFO: renamed from: p */
    private boolean f19727p = false;

    /* JADX INFO: renamed from: q */
    @Nullable
    private zzeli f19728q;

    /* JADX INFO: renamed from: r */
    private zzbfy f19729r;

    /* JADX INFO: renamed from: G */
    public final zzfap m13267G(zzbdg zzbdgVar) {
        this.f19712a = zzbdgVar;
        return this;
    }

    /* JADX INFO: renamed from: H */
    public final zzbdg m13268H() {
        return this.f19712a;
    }

    /* JADX INFO: renamed from: I */
    public final zzfap m13269I(zzbdl zzbdlVar) {
        this.f19713b = zzbdlVar;
        return this;
    }

    /* JADX INFO: renamed from: J */
    public final zzfap m13270J(boolean z8) {
        this.f19727p = z8;
        return this;
    }

    /* JADX INFO: renamed from: K */
    public final zzbdl m13271K() {
        return this.f19713b;
    }

    /* JADX INFO: renamed from: L */
    public final zzfap m13272L(String str) {
        this.f19714c = str;
        return this;
    }

    /* JADX INFO: renamed from: M */
    public final String m13273M() {
        return this.f19714c;
    }

    /* JADX INFO: renamed from: N */
    public final zzfap m13274N(zzbis zzbisVar) {
        this.f19715d = zzbisVar;
        return this;
    }

    /* JADX INFO: renamed from: O */
    public final zzfaf m13275O() {
        return this.f19726o;
    }

    /* JADX INFO: renamed from: a */
    public final zzfap m13276a(boolean z8) {
        this.f19716e = z8;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final zzfap m13277b(int i9) {
        this.f19724m = i9;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final zzfap m13278c(ArrayList<String> arrayList) {
        this.f19717f = arrayList;
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final zzfap m13279d(ArrayList<String> arrayList) {
        this.f19718g = arrayList;
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final zzfap m13280e(zzblv zzblvVar) {
        this.f19719h = zzblvVar;
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final zzfap m13281f(zzbdr zzbdrVar) {
        this.f19720i = zzbdrVar;
        return this;
    }

    /* JADX INFO: renamed from: g */
    public final zzfap m13282g(zzbrx zzbrxVar) {
        this.f19725n = zzbrxVar;
        this.f19715d = new zzbis(false, true, false);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final zzfap m13283h(PublisherAdViewOptions publisherAdViewOptions) {
        this.f19722k = publisherAdViewOptions;
        if (publisherAdViewOptions != null) {
            this.f19716e = publisherAdViewOptions.zza();
            this.f19723l = publisherAdViewOptions.m5046x();
        }
        return this;
    }

    /* JADX INFO: renamed from: i */
    public final zzfap m13284i(AdManagerAdViewOptions adManagerAdViewOptions) {
        this.f19721j = adManagerAdViewOptions;
        if (adManagerAdViewOptions != null) {
            this.f19716e = adManagerAdViewOptions.m5018x();
        }
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final zzfap m13285j(zzeli zzeliVar) {
        this.f19728q = zzeliVar;
        return this;
    }

    /* JADX INFO: renamed from: k */
    public final zzfap m13286k(zzfar zzfarVar) {
        this.f19726o.m13246b(zzfarVar.f19744o.f19701a);
        this.f19712a = zzfarVar.f19733d;
        this.f19713b = zzfarVar.f19734e;
        this.f19729r = zzfarVar.f19746q;
        this.f19714c = zzfarVar.f19735f;
        this.f19715d = zzfarVar.f19730a;
        this.f19717f = zzfarVar.f19736g;
        this.f19718g = zzfarVar.f19737h;
        this.f19719h = zzfarVar.f19738i;
        this.f19720i = zzfarVar.f19739j;
        m13284i(zzfarVar.f19741l);
        m13283h(zzfarVar.f19742m);
        this.f19727p = zzfarVar.f19745p;
        this.f19728q = zzfarVar.f19732c;
        return this;
    }

    /* JADX INFO: renamed from: l */
    public final zzfar m13287l() {
        Preconditions.m6391l(this.f19714c, "ad unit must not be null");
        Preconditions.m6391l(this.f19713b, "ad size must not be null");
        Preconditions.m6391l(this.f19712a, "ad request must not be null");
        return new zzfar(this, null);
    }

    /* JADX INFO: renamed from: m */
    public final boolean m13288m() {
        return this.f19727p;
    }

    /* JADX INFO: renamed from: o */
    public final zzfap m13289o(zzbfy zzbfyVar) {
        this.f19729r = zzbfyVar;
        return this;
    }
}
