package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.collection.ArrayMap;
import androidx.collection.SimpleArrayMap;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdqp extends zzbna {

    /* JADX INFO: renamed from: a */
    private final Context f17976a;

    /* JADX INFO: renamed from: b */
    private final zzdmm f17977b;

    /* JADX INFO: renamed from: c */
    private zzdnl f17978c;

    /* JADX INFO: renamed from: d */
    private zzdmh f17979d;

    public zzdqp(Context context, zzdmm zzdmmVar, zzdnl zzdnlVar, zzdmh zzdmhVar) {
        this.f17976a = context;
        this.f17977b = zzdmmVar;
        this.f17978c = zzdnlVar;
        this.f17979d = zzdmhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    /* JADX INFO: renamed from: M */
    public final boolean mo10920M(IObjectWrapper iObjectWrapper) {
        zzdnl zzdnlVar;
        Object objM6725r0 = ObjectWrapper.m6725r0(iObjectWrapper);
        if (!(objM6725r0 instanceof ViewGroup) || (zzdnlVar = this.f17978c) == null || !zzdnlVar.m12472d((ViewGroup) objM6725r0)) {
            return false;
        }
        this.f17977b.m12420r().mo8179d0(new C5127sy(this));
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    /* JADX INFO: renamed from: t */
    public final String mo10921t() {
        return this.f17977b.m12419q();
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    /* JADX INFO: renamed from: C */
    public final String mo10923C(String str) {
        return this.f17977b.m12427y().get(str);
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    /* JADX INFO: renamed from: W1 */
    public final void mo10924W1(IObjectWrapper iObjectWrapper) {
        zzdmh zzdmhVar;
        Object objM6725r0 = ObjectWrapper.m6725r0(iObjectWrapper);
        if (!(objM6725r0 instanceof View) || this.f17977b.m12423u() == null || (zzdmhVar = this.f17979d) == null) {
            return;
        }
        zzdmhVar.m12358n((View) objM6725r0);
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    /* JADX INFO: renamed from: b */
    public final List<String> mo10925b() {
        SimpleArrayMap<String, zzblr> simpleArrayMapM12424v = this.f17977b.m12424v();
        SimpleArrayMap<String, String> simpleArrayMapM12427y = this.f17977b.m12427y();
        String[] strArr = new String[simpleArrayMapM12424v.size() + simpleArrayMapM12427y.size()];
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (i10 < simpleArrayMapM12424v.size()) {
            strArr[i11] = simpleArrayMapM12424v.keyAt(i10);
            i10++;
            i11++;
        }
        while (i9 < simpleArrayMapM12427y.size()) {
            strArr[i11] = simpleArrayMapM12427y.keyAt(i9);
            i9++;
            i11++;
        }
        return Arrays.asList(strArr);
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    /* JADX INFO: renamed from: f */
    public final zzbmh mo10926f(String str) {
        return this.f17977b.m12424v().get(str);
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    /* JADX INFO: renamed from: l */
    public final boolean mo10927l() {
        IObjectWrapper iObjectWrapperM12423u = this.f17977b.m12423u();
        if (iObjectWrapperM12423u == null) {
            zzcgt.m11559f("Trying to start OMID session before creation.");
            return false;
        }
        com.google.android.gms.ads.internal.zzt.m5468s().zzf(iObjectWrapperM12423u);
        if (this.f17977b.m12422t() == null) {
            return true;
        }
        this.f17977b.m12422t().mo8203q0("onSdkLoaded", new ArrayMap());
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    /* JADX INFO: renamed from: u0 */
    public final void mo10928u0(String str) {
        zzdmh zzdmhVar = this.f17979d;
        if (zzdmhVar != null) {
            zzdmhVar.m12334A(str);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    /* JADX INFO: renamed from: w */
    public final boolean mo10929w() {
        zzdmh zzdmhVar = this.f17979d;
        return (zzdmhVar == null || zzdmhVar.m12357m()) && this.f17977b.m12422t() != null && this.f17977b.m12420r() == null;
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    /* JADX INFO: renamed from: y */
    public final void mo10930y() {
        String strM12426x = this.f17977b.m12426x();
        if ("Google".equals(strM12426x)) {
            zzcgt.m11559f("Illegal argument specified for omid partner name.");
            return;
        }
        if (TextUtils.isEmpty(strM12426x)) {
            zzcgt.m11559f("Not starting OMID session. OM partner name has not been configured.");
            return;
        }
        zzdmh zzdmhVar = this.f17979d;
        if (zzdmhVar != null) {
            zzdmhVar.m12356l(strM12426x, false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    public final void zzj() {
        zzdmh zzdmhVar = this.f17979d;
        if (zzdmhVar != null) {
            zzdmhVar.m12335B();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    public final zzbhc zzk() {
        return this.f17977b.m12404e0();
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    public final void zzl() {
        zzdmh zzdmhVar = this.f17979d;
        if (zzdmhVar != null) {
            zzdmhVar.mo12035b();
        }
        this.f17979d = null;
        this.f17978c = null;
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    public final IObjectWrapper zzm() {
        return ObjectWrapper.m6724n1(this.f17976a);
    }
}
