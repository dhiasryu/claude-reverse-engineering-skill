package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a8f implements dbf {
    public final fjh a;
    public final String b;
    public final boolean c;
    public final String d;
    public final float e;
    public final int f;
    public final int g;
    public final String h;
    public final int i;
    public final boolean j;
    public final f95 k;
    public final z7f l;

    public a8f(fjh fjhVar, String str, boolean z, String str2, float f, int i, int i2, String str3, int i3, boolean z2, f95 f95Var, z7f z7fVar) {
        ygh.k(fjhVar, "the adSize must not be null");
        this.a = fjhVar;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = f;
        this.f = i;
        this.g = i2;
        this.h = str3;
        this.i = i3;
        this.j = z2;
        this.k = f95Var;
        this.l = z7fVar;
    }

    @Override // defpackage.dbf
    public final /* bridge */ /* synthetic */ void i(Object obj) {
        Bundle bundle = (Bundle) obj;
        fjh fjhVar = this.a;
        int i = fjhVar.F;
        boolean z = fjhVar.P;
        ipe.n(bundle, "smart_w", "full", i == -1);
        int i2 = fjhVar.B;
        ipe.n(bundle, "smart_h", "auto", i2 == -2);
        ipe.p(bundle, "ene", true, fjhVar.K);
        ipe.n(bundle, "rafmt", "102", fjhVar.N);
        ipe.n(bundle, "rafmt", "108", fjhVar.Q);
        ipe.n(bundle, "rafmt", "103", fjhVar.O);
        ipe.n(bundle, "rafmt", "105", z);
        ipe.p(bundle, "inline_adaptive_slot", true, this.j);
        ipe.p(bundle, "interscroller_slot", true, z);
        ipe.q("format", bundle, this.b);
        ipe.n(bundle, "fluid", "height", this.c);
        String str = this.d;
        ipe.n(bundle, "sz", str, !TextUtils.isEmpty(str));
        bundle.putFloat("u_sd", this.e);
        bundle.putInt("sw", this.f);
        bundle.putInt("sh", this.g);
        String str2 = this.h;
        ipe.n(bundle, "sc", str2, !TextUtils.isEmpty(str2));
        int i3 = this.i;
        if (i3 != -1) {
            bundle.putInt("u_mso", i3);
        }
        f95 f95Var = this.k;
        if (f95Var != null) {
            bundle.putInt("sam_t", f95Var.b);
            bundle.putInt("sam_b", f95Var.d);
            bundle.putInt("sam_l", f95Var.a);
            bundle.putInt("sam_r", f95Var.c);
        }
        z7f z7fVar = this.l;
        if (z7fVar != null) {
            bundle.putInt("rc_tl", z7fVar.a);
            bundle.putInt("rc_tr", z7fVar.b);
            bundle.putInt("rc_bl", z7fVar.c);
            bundle.putInt("rc_br", z7fVar.d);
        }
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        fjh[] fjhVarArr = fjhVar.H;
        if (fjhVarArr == null) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("height", i2);
            bundle2.putInt("width", i);
            bundle2.putBoolean("is_fluid_height", fjhVar.J);
            arrayList.add(bundle2);
        } else {
            for (fjh fjhVar2 : fjhVarArr) {
                Bundle bundle3 = new Bundle();
                bundle3.putBoolean("is_fluid_height", fjhVar2.J);
                bundle3.putInt("height", fjhVar2.B);
                bundle3.putInt("width", fjhVar2.F);
                arrayList.add(bundle3);
            }
        }
        bundle.putParcelableArrayList("valid_ad_sizes", arrayList);
    }
}
