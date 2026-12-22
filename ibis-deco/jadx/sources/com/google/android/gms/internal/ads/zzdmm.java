package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.collection.SimpleArrayMap;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdmm {

    /* JADX INFO: renamed from: a */
    private int f17728a;

    /* JADX INFO: renamed from: b */
    private zzbhc f17729b;

    /* JADX INFO: renamed from: c */
    private zzblz f17730c;

    /* JADX INFO: renamed from: d */
    private View f17731d;

    /* JADX INFO: renamed from: e */
    private List<?> f17732e;

    /* JADX INFO: renamed from: g */
    private zzbhu f17734g;

    /* JADX INFO: renamed from: h */
    private Bundle f17735h;

    /* JADX INFO: renamed from: i */
    private zzcml f17736i;

    /* JADX INFO: renamed from: j */
    private zzcml f17737j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private zzcml f17738k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private IObjectWrapper f17739l;

    /* JADX INFO: renamed from: m */
    private View f17740m;

    /* JADX INFO: renamed from: n */
    private View f17741n;

    /* JADX INFO: renamed from: o */
    private IObjectWrapper f17742o;

    /* JADX INFO: renamed from: p */
    private double f17743p;

    /* JADX INFO: renamed from: q */
    private zzbmh f17744q;

    /* JADX INFO: renamed from: r */
    private zzbmh f17745r;

    /* JADX INFO: renamed from: s */
    private String f17746s;

    /* JADX INFO: renamed from: t */
    private final SimpleArrayMap<String, zzblr> f17747t = new SimpleArrayMap<>();

    /* JADX INFO: renamed from: v */
    private float f17749v;

    /* JADX INFO: renamed from: w */
    @Nullable
    private String f17750w;

    /* JADX INFO: renamed from: u */
    private final SimpleArrayMap<String, String> f17748u = new SimpleArrayMap<>();

    /* JADX INFO: renamed from: f */
    private List<zzbhu> f17733f = Collections.emptyList();

    /* JADX INFO: renamed from: B */
    public static zzdmm m12369B(zzbvv zzbvvVar) {
        try {
            return m12374G(m12376I(zzbvvVar.mo11214v(), zzbvvVar), zzbvvVar.mo11215w(), (View) m12375H(zzbvvVar.mo11210l()), zzbvvVar.mo11204c(), zzbvvVar.mo11201a(), zzbvvVar.mo11203b(), zzbvvVar.mo11211m(), zzbvvVar.mo11206e(), (View) m12375H(zzbvvVar.mo11209k()), zzbvvVar.mo11217y(), zzbvvVar.zzl(), zzbvvVar.zzm(), zzbvvVar.zzk(), zzbvvVar.mo11212t(), zzbvvVar.zzj(), zzbvvVar.mo11216x());
        } catch (RemoteException e9) {
            zzcgt.m11560g("Failed to get native ad assets from unified ad mapper", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: C */
    public static zzdmm m12370C(zzbvs zzbvsVar) {
        try {
            zzdml zzdmlVarM12376I = m12376I(zzbvsVar.m11196x3(), null);
            zzblz zzblzVarM11183O3 = zzbvsVar.m11183O3();
            View view = (View) m12375H(zzbvsVar.m11197y());
            String strM11189c = zzbvsVar.m11189c();
            List<?> listM11187a = zzbvsVar.m11187a();
            String strM11188b = zzbvsVar.m11188b();
            Bundle bundleM11193t2 = zzbvsVar.m11193t2();
            String strM11191e = zzbvsVar.m11191e();
            View view2 = (View) m12375H(zzbvsVar.m11190d());
            IObjectWrapper iObjectWrapperM11181A = zzbvsVar.m11181A();
            String strZzj = zzbvsVar.zzj();
            zzbmh zzbmhVarM11192t = zzbvsVar.m11192t();
            zzdmm zzdmmVar = new zzdmm();
            zzdmmVar.f17728a = 1;
            zzdmmVar.f17729b = zzdmlVarM12376I;
            zzdmmVar.f17730c = zzblzVarM11183O3;
            zzdmmVar.f17731d = view;
            zzdmmVar.m12393Y("headline", strM11189c);
            zzdmmVar.f17732e = listM11187a;
            zzdmmVar.m12393Y(SDKConstants.PARAM_A2U_BODY, strM11188b);
            zzdmmVar.f17735h = bundleM11193t2;
            zzdmmVar.m12393Y("call_to_action", strM11191e);
            zzdmmVar.f17740m = view2;
            zzdmmVar.f17742o = iObjectWrapperM11181A;
            zzdmmVar.m12393Y("advertiser", strZzj);
            zzdmmVar.f17745r = zzbmhVarM11192t;
            return zzdmmVar;
        } catch (RemoteException e9) {
            zzcgt.m11560g("Failed to get native ad from content ad mapper", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: D */
    public static zzdmm m12371D(zzbvr zzbvrVar) {
        try {
            zzdml zzdmlVarM12376I = m12376I(zzbvrVar.m11179x3(), null);
            zzblz zzblzVarM11165O3 = zzbvrVar.m11165O3();
            View view = (View) m12375H(zzbvrVar.m11172d());
            String strM11170c = zzbvrVar.m11170c();
            List<?> listM11168a = zzbvrVar.m11168a();
            String strM11169b = zzbvrVar.m11169b();
            Bundle bundleM11180y = zzbvrVar.m11180y();
            String strM11174e = zzbvrVar.m11174e();
            View view2 = (View) m12375H(zzbvrVar.m11163J4());
            IObjectWrapper iObjectWrapperM11171c5 = zzbvrVar.m11171c5();
            String strZzk = zzbvrVar.zzk();
            String strZzl = zzbvrVar.zzl();
            double dM11166Q1 = zzbvrVar.m11166Q1();
            zzbmh zzbmhVarM11177t = zzbvrVar.m11177t();
            zzdmm zzdmmVar = new zzdmm();
            zzdmmVar.f17728a = 2;
            zzdmmVar.f17729b = zzdmlVarM12376I;
            zzdmmVar.f17730c = zzblzVarM11165O3;
            zzdmmVar.f17731d = view;
            zzdmmVar.m12393Y("headline", strM11170c);
            zzdmmVar.f17732e = listM11168a;
            zzdmmVar.m12393Y(SDKConstants.PARAM_A2U_BODY, strM11169b);
            zzdmmVar.f17735h = bundleM11180y;
            zzdmmVar.m12393Y("call_to_action", strM11174e);
            zzdmmVar.f17740m = view2;
            zzdmmVar.f17742o = iObjectWrapperM11171c5;
            zzdmmVar.m12393Y("store", strZzk);
            zzdmmVar.m12393Y("price", strZzl);
            zzdmmVar.f17743p = dM11166Q1;
            zzdmmVar.f17744q = zzbmhVarM11177t;
            return zzdmmVar;
        } catch (RemoteException e9) {
            zzcgt.m11560g("Failed to get native ad from app install ad mapper", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: E */
    public static zzdmm m12372E(zzbvr zzbvrVar) {
        try {
            return m12374G(m12376I(zzbvrVar.m11179x3(), null), zzbvrVar.m11165O3(), (View) m12375H(zzbvrVar.m11172d()), zzbvrVar.m11170c(), zzbvrVar.m11168a(), zzbvrVar.m11169b(), zzbvrVar.m11180y(), zzbvrVar.m11174e(), (View) m12375H(zzbvrVar.m11163J4()), zzbvrVar.m11171c5(), zzbvrVar.zzk(), zzbvrVar.zzl(), zzbvrVar.m11166Q1(), zzbvrVar.m11177t(), null, 0.0f);
        } catch (RemoteException e9) {
            zzcgt.m11560g("Failed to get native ad assets from app install ad mapper", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: F */
    public static zzdmm m12373F(zzbvs zzbvsVar) {
        try {
            return m12374G(m12376I(zzbvsVar.m11196x3(), null), zzbvsVar.m11183O3(), (View) m12375H(zzbvsVar.m11197y()), zzbvsVar.m11189c(), zzbvsVar.m11187a(), zzbvsVar.m11188b(), zzbvsVar.m11193t2(), zzbvsVar.m11191e(), (View) m12375H(zzbvsVar.m11190d()), zzbvsVar.m11181A(), null, null, -1.0d, zzbvsVar.m11192t(), zzbvsVar.zzj(), 0.0f);
        } catch (RemoteException e9) {
            zzcgt.m11560g("Failed to get native ad assets from content ad mapper", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: G */
    private static zzdmm m12374G(zzbhc zzbhcVar, zzblz zzblzVar, View view, String str, List list, String str2, Bundle bundle, String str3, View view2, IObjectWrapper iObjectWrapper, String str4, String str5, double d9, zzbmh zzbmhVar, String str6, float f9) {
        zzdmm zzdmmVar = new zzdmm();
        zzdmmVar.f17728a = 6;
        zzdmmVar.f17729b = zzbhcVar;
        zzdmmVar.f17730c = zzblzVar;
        zzdmmVar.f17731d = view;
        zzdmmVar.m12393Y("headline", str);
        zzdmmVar.f17732e = list;
        zzdmmVar.m12393Y(SDKConstants.PARAM_A2U_BODY, str2);
        zzdmmVar.f17735h = bundle;
        zzdmmVar.m12393Y("call_to_action", str3);
        zzdmmVar.f17740m = view2;
        zzdmmVar.f17742o = iObjectWrapper;
        zzdmmVar.m12393Y("store", str4);
        zzdmmVar.m12393Y("price", str5);
        zzdmmVar.f17743p = d9;
        zzdmmVar.f17744q = zzbmhVar;
        zzdmmVar.m12393Y("advertiser", str6);
        zzdmmVar.m12396a0(f9);
        return zzdmmVar;
    }

    /* JADX INFO: renamed from: H */
    private static <T> T m12375H(@Nullable IObjectWrapper iObjectWrapper) {
        if (iObjectWrapper == null) {
            return null;
        }
        return (T) ObjectWrapper.m6725r0(iObjectWrapper);
    }

    /* JADX INFO: renamed from: I */
    private static zzdml m12376I(zzbhc zzbhcVar, @Nullable zzbvv zzbvvVar) {
        if (zzbhcVar == null) {
            return null;
        }
        return new zzdml(zzbhcVar, zzbvvVar);
    }

    /* JADX INFO: renamed from: A */
    public final synchronized void m12377A(int i9) {
        this.f17728a = i9;
    }

    /* JADX INFO: renamed from: J */
    public final synchronized void m12378J(zzbhc zzbhcVar) {
        this.f17729b = zzbhcVar;
    }

    /* JADX INFO: renamed from: K */
    public final synchronized void m12379K(zzblz zzblzVar) {
        this.f17730c = zzblzVar;
    }

    /* JADX INFO: renamed from: L */
    public final synchronized void m12380L(List<zzblr> list) {
        this.f17732e = list;
    }

    /* JADX INFO: renamed from: M */
    public final synchronized void m12381M(List<zzbhu> list) {
        this.f17733f = list;
    }

    /* JADX INFO: renamed from: N */
    public final synchronized void m12382N(@Nullable zzbhu zzbhuVar) {
        this.f17734g = zzbhuVar;
    }

    /* JADX INFO: renamed from: O */
    public final synchronized void m12383O(View view) {
        this.f17740m = view;
    }

    /* JADX INFO: renamed from: P */
    public final synchronized void m12384P(View view) {
        this.f17741n = view;
    }

    /* JADX INFO: renamed from: Q */
    public final synchronized void m12385Q(double d9) {
        this.f17743p = d9;
    }

    /* JADX INFO: renamed from: R */
    public final synchronized void m12386R(zzbmh zzbmhVar) {
        this.f17744q = zzbmhVar;
    }

    /* JADX INFO: renamed from: S */
    public final synchronized void m12387S(zzbmh zzbmhVar) {
        this.f17745r = zzbmhVar;
    }

    /* JADX INFO: renamed from: T */
    public final synchronized void m12388T(String str) {
        this.f17746s = str;
    }

    /* JADX INFO: renamed from: U */
    public final synchronized void m12389U(zzcml zzcmlVar) {
        this.f17736i = zzcmlVar;
    }

    /* JADX INFO: renamed from: V */
    public final synchronized void m12390V(zzcml zzcmlVar) {
        this.f17737j = zzcmlVar;
    }

    /* JADX INFO: renamed from: W */
    public final synchronized void m12391W(zzcml zzcmlVar) {
        this.f17738k = zzcmlVar;
    }

    /* JADX INFO: renamed from: X */
    public final synchronized void m12392X(IObjectWrapper iObjectWrapper) {
        this.f17739l = iObjectWrapper;
    }

    /* JADX INFO: renamed from: Y */
    public final synchronized void m12393Y(String str, String str2) {
        try {
            if (str2 == null) {
                this.f17748u.remove(str);
            } else {
                this.f17748u.put(str, str2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: Z */
    public final synchronized void m12394Z(String str, zzblr zzblrVar) {
        try {
            if (zzblrVar == null) {
                this.f17747t.remove(str);
            } else {
                this.f17747t.put(str, zzblrVar);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized List<?> m12395a() {
        return this.f17732e;
    }

    /* JADX INFO: renamed from: a0 */
    public final synchronized void m12396a0(float f9) {
        this.f17749v = f9;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final zzbmh m12397b() {
        List<?> list = this.f17732e;
        if (list != null && list.size() != 0) {
            Object obj = this.f17732e.get(0);
            if (obj instanceof IBinder) {
                return zzbmg.m10897d5((IBinder) obj);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b0 */
    public final synchronized void m12398b0(@Nullable String str) {
        this.f17750w = str;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized List<zzbhu> m12399c() {
        return this.f17733f;
    }

    /* JADX INFO: renamed from: c0 */
    public final synchronized String m12400c0(String str) {
        return this.f17748u.get(str);
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public final synchronized zzbhu m12401d() {
        return this.f17734g;
    }

    /* JADX INFO: renamed from: d0 */
    public final synchronized int m12402d0() {
        return this.f17728a;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized String m12403e() {
        return m12400c0(SDKConstants.PARAM_A2U_BODY);
    }

    /* JADX INFO: renamed from: e0 */
    public final synchronized zzbhc m12404e0() {
        return this.f17729b;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized Bundle m12405f() {
        if (this.f17735h == null) {
            this.f17735h = new Bundle();
        }
        return this.f17735h;
    }

    /* JADX INFO: renamed from: f0 */
    public final synchronized zzblz m12406f0() {
        return this.f17730c;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized String m12407g() {
        return m12400c0("call_to_action");
    }

    /* JADX INFO: renamed from: g0 */
    public final synchronized View m12408g0() {
        return this.f17731d;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized View m12409h() {
        return this.f17740m;
    }

    /* JADX INFO: renamed from: h0 */
    public final synchronized String m12410h0() {
        return m12400c0("headline");
    }

    /* JADX INFO: renamed from: i */
    public final synchronized View m12411i() {
        return this.f17741n;
    }

    /* JADX INFO: renamed from: j */
    public final synchronized IObjectWrapper m12412j() {
        return this.f17742o;
    }

    /* JADX INFO: renamed from: k */
    public final synchronized String m12413k() {
        return m12400c0("store");
    }

    /* JADX INFO: renamed from: l */
    public final synchronized String m12414l() {
        return m12400c0("price");
    }

    /* JADX INFO: renamed from: m */
    public final synchronized double m12415m() {
        return this.f17743p;
    }

    /* JADX INFO: renamed from: n */
    public final synchronized zzbmh m12416n() {
        return this.f17744q;
    }

    /* JADX INFO: renamed from: o */
    public final synchronized String m12417o() {
        return m12400c0("advertiser");
    }

    /* JADX INFO: renamed from: p */
    public final synchronized zzbmh m12418p() {
        return this.f17745r;
    }

    /* JADX INFO: renamed from: q */
    public final synchronized String m12419q() {
        return this.f17746s;
    }

    /* JADX INFO: renamed from: r */
    public final synchronized zzcml m12420r() {
        return this.f17736i;
    }

    /* JADX INFO: renamed from: s */
    public final synchronized zzcml m12421s() {
        return this.f17737j;
    }

    @Nullable
    /* JADX INFO: renamed from: t */
    public final synchronized zzcml m12422t() {
        return this.f17738k;
    }

    @Nullable
    /* JADX INFO: renamed from: u */
    public final synchronized IObjectWrapper m12423u() {
        return this.f17739l;
    }

    /* JADX INFO: renamed from: v */
    public final synchronized SimpleArrayMap<String, zzblr> m12424v() {
        return this.f17747t;
    }

    /* JADX INFO: renamed from: w */
    public final synchronized float m12425w() {
        return this.f17749v;
    }

    @Nullable
    /* JADX INFO: renamed from: x */
    public final synchronized String m12426x() {
        return this.f17750w;
    }

    /* JADX INFO: renamed from: y */
    public final synchronized SimpleArrayMap<String, String> m12427y() {
        return this.f17748u;
    }

    /* JADX INFO: renamed from: z */
    public final synchronized void m12428z() {
        zzcml zzcmlVar = this.f17736i;
        if (zzcmlVar != null) {
            zzcmlVar.destroy();
            this.f17736i = null;
        }
        zzcml zzcmlVar2 = this.f17737j;
        if (zzcmlVar2 != null) {
            zzcmlVar2.destroy();
            this.f17737j = null;
        }
        zzcml zzcmlVar3 = this.f17738k;
        if (zzcmlVar3 != null) {
            zzcmlVar3.destroy();
            this.f17738k = null;
        }
        this.f17739l = null;
        this.f17747t.clear();
        this.f17748u.clear();
        this.f17729b = null;
        this.f17730c = null;
        this.f17731d = null;
        this.f17732e = null;
        this.f17735h = null;
        this.f17740m = null;
        this.f17741n = null;
        this.f17742o = null;
        this.f17744q = null;
        this.f17745r = null;
        this.f17746s = null;
    }
}
