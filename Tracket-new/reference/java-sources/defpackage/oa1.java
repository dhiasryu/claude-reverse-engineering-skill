package defpackage;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oa1 {
    public final q62 a;
    public ma1 b;
    public long d;
    public boolean e;
    public boolean f;
    public boolean g;
    public final b89 i;
    public final y83 j;
    public final lo k;
    public final Object c = new Object();
    public final gga h = vzg.b(null);

    public oa1(b89 b89Var, q62 q62Var, y83 y83Var) {
        this.a = q62Var;
        this.i = b89Var;
        this.j = y83Var;
        lo loVar = new lo();
        loVar.D = ii4.a();
        this.k = loVar;
    }

    public final boolean a(int i, int i2, long j, String str) {
        str.getClass();
        gw6 gw6Var = (gw6) this.h.getValue();
        if (gw6Var == null || gw6Var.a != j || !ge5.i(gw6Var.b, str)) {
            return false;
        }
        xw8 xw8Var = gw6Var.c;
        return xw8Var.b == i && xw8Var.c == i2;
    }

    public final gw6 b(ma1 ma1Var) {
        int i;
        int i2;
        j84 j84Var;
        int width;
        int height;
        ma1Var.getClass();
        String str = ma1Var.a;
        n84 n84Var = (n84) this.i.s1.get(str);
        b89 b89Var = this.i;
        if (n84Var != null) {
            mva mvaVar = b89Var.l1.g;
            long j = mvaVar != null ? mvaVar.a : 0L;
            odc odcVarB = this.i.t().b(str);
            if (odcVarB != null) {
                long jE = odcVarB.e(j);
                k1a k1aVar = ma1Var.b;
                int width2 = k1aVar != null ? k1aVar.a : n84Var.c.getWidth();
                k1a k1aVar2 = ma1Var.b;
                if (!a(width2, k1aVar2 != null ? k1aVar2.b : n84Var.c.getHeight(), jE, str)) {
                    lo loVar = this.k;
                    Bitmap bitmap = n84Var.c;
                    k1a k1aVar3 = ma1Var.b;
                    qt9 qt9Var = this.i.c1;
                    bitmap.getClass();
                    qt9Var.getClass();
                    if (k1aVar3 != null) {
                        width = k1aVar3.a;
                        height = k1aVar3.b;
                    } else {
                        width = bitmap.getWidth();
                        height = bitmap.getHeight();
                    }
                    wm4 wm4Var = (wm4) loVar.E;
                    if (wm4Var == null || wm4Var.A != width || wm4Var.B != height) {
                        if (wm4Var != null) {
                            wm4Var.c();
                        }
                        wm4Var = new wm4(width, height);
                        loVar.E = wm4Var;
                    }
                    int width3 = bitmap.getWidth();
                    int height2 = bitmap.getHeight();
                    j84 j84Var2 = (j84) loVar.F;
                    if (j84Var2 == null || loVar.A != width3 || loVar.B != height2) {
                        if (j84Var2 != null) {
                            j84Var2.h();
                        }
                        j84 j84Var3 = new j84("observe-rgba-bitmap-source", width3, height2, false, false, 56);
                        loVar.F = j84Var3;
                        loVar.A = width3;
                        loVar.B = height2;
                        j84Var2 = j84Var3;
                    }
                    j84Var2.l(bitmap);
                    wm4Var.i();
                    GLES20.glViewport(0, 0, wm4Var.A, wm4Var.B);
                    gi4 gi4Var = qt9Var.d(ShaderConfig.Y1).a;
                    gi4Var.i();
                    gi4Var.f("uTexture", j84Var2.l[0], 0);
                    gi4Var.d("uTexMatrix", (float[]) loVar.D);
                    gi4Var.a();
                    Object obj = fn8.a;
                    fn8.e();
                    GLES20.glDrawArrays(5, 0, 4);
                    j84.i();
                    return new gw6(jE, str, wm4Var.a(jE));
                }
            }
        } else {
            odc odcVarB2 = b89Var.t().b(str);
            Visual$Video visual$Video = odcVarB2 instanceof Visual$Video ? (Visual$Video) odcVarB2 : null;
            mva mvaVarC = c(str);
            if (mvaVarC != null) {
                long j2 = mvaVarC.b;
                k1a k1aVar4 = ma1Var.b;
                if (k1aVar4 != null) {
                    i = k1aVar4.a;
                } else {
                    i = visual$Video != null ? visual$Video.e : mvaVarC.h;
                }
                int i3 = i;
                if (k1aVar4 != null) {
                    i2 = k1aVar4.b;
                } else {
                    i2 = visual$Video != null ? visual$Video.f : mvaVarC.i;
                }
                int i4 = i2;
                if (!a(i3, i4, j2, str) && (j84Var = (j84) this.i.k1.get(mvaVarC.g)) != null) {
                    lo loVar2 = this.k;
                    qt9 qt9Var2 = this.i.c1;
                    xg1 xg1Var = xg1.f;
                    xg1Var.getClass();
                    qt9Var2.getClass();
                    return new gw6(j2, str, loVar2.d(j84Var, i3, i4, xg1Var, qt9Var2).a(j2));
                }
            }
        }
        return null;
    }

    public final mva c(String str) {
        Object next;
        b89 b89Var = this.i;
        str.getClass();
        o84 o84Var = (o84) b89Var.t1.get(str);
        String str2 = null;
        String str3 = o84Var != null ? o84Var.b : null;
        if (str3 == null) {
            odc odcVarB = this.i.t().b(str);
            Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
            if (visual$Video != null) {
                mva mvaVar = this.i.l1.g;
                Long lValueOf = mvaVar != null ? Long.valueOf(visual$Video.e(mvaVar.a)) : null;
                Iterator it2 = this.i.m1.entrySet().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    Map.Entry entry = (Map.Entry) next;
                    String str4 = (String) entry.getKey();
                    mva mvaVar2 = (mva) entry.getValue();
                    if (!ge5.i(str4, str)) {
                        odc odcVarB2 = this.i.t().b(str4);
                        Visual$Video visual$Video2 = odcVarB2 instanceof Visual$Video ? (Visual$Video) odcVarB2 : null;
                        if (ge5.i(visual$Video2 != null ? visual$Video2.d : null, visual$Video.d) && (lValueOf == null || Math.abs(mvaVar2.b - lValueOf.longValue()) <= visual$Video.h)) {
                            break;
                        }
                    }
                }
                Map.Entry entry2 = (Map.Entry) next;
                if (entry2 != null) {
                    str2 = (String) entry2.getKey();
                }
            }
            if (str2 != null) {
                str = str2;
            }
        } else {
            str = str3;
        }
        return (mva) this.i.l1.h.get(str);
    }
}
