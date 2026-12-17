package defpackage;

import androidx.compose.ui.graphics.Color;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o55 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final n55 j;
    public boolean k;

    public o55(float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        long jA;
        String str = (i2 & 1) != 0 ? "" : "emptyImageVector";
        if ((i2 & 32) != 0) {
            Color.Companion.getClass();
            jA = uc1.a();
        } else {
            jA = j;
        }
        int i3 = (i2 & 64) != 0 ? 5 : i;
        boolean z2 = (i2 & 128) != 0 ? false : z;
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = jA;
        this.g = i3;
        this.h = z2;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        n55 n55Var = new n55(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = n55Var;
        arrayList.add(n55Var);
    }

    public static void b(o55 o55Var, String str, List list) {
        o55Var.a(str, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, list);
    }

    public final void a(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list) {
        if (this.k) {
            m85.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        this.i.add(new n55(str, f, f2, f3, f4, f5, f6, f7, list, 512));
    }

    public final p55 c() {
        if (this.k) {
            m85.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (this.i.size() > 1) {
            d();
        }
        n55 n55Var = this.j;
        p55 p55Var = new p55(this.a, this.b, this.c, this.d, this.e, new s5c(n55Var.a, n55Var.b, n55Var.c, n55Var.d, n55Var.e, n55Var.f, n55Var.g, n55Var.h, n55Var.i, n55Var.j), this.f, this.g, this.h);
        this.k = true;
        return p55Var;
    }

    public final void d() {
        if (this.k) {
            m85.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ArrayList arrayList = this.i;
        n55 n55Var = (n55) arrayList.remove(arrayList.size() - 1);
        ((n55) arrayList.get(arrayList.size() - 1)).j.add(new s5c(n55Var.a, n55Var.b, n55Var.c, n55Var.d, n55Var.e, n55Var.f, n55Var.g, n55Var.h, n55Var.i, n55Var.j));
    }
}
