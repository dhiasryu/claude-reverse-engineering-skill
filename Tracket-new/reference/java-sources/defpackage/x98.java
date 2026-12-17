package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import java.util.Arrays;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class x98 {
    public static final float[][] a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] c = {95.047f, 100.0f, 108.883f};
    public static final float[][] d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};

    public static float a(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float fA = ma5.a(f, f6, (((f3 * f6) + ((f2 * f5) + (f * f4))) - (f4 * f5)) - (f2 * f3), 0.5f);
        return fA < 0.0f ? -fA : fA;
    }

    public static final void b(int i, int i2) {
        if (i <= i2) {
            return;
        }
        tw2.n(ma5.i(i, i2, "toIndex (", ") is greater than size (", ")."));
    }

    public static final qi4 c() {
        Object er8Var;
        Object er8Var2;
        try {
            Object systemService = x86.e().getSystemService("activity");
            er8Var = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        ActivityManager activityManager = (ActivityManager) (er8Var instanceof er8 ? null : er8Var);
        int i = Build.VERSION.SDK_INT;
        boolean z = i >= 33;
        int i2 = i >= 31 ? Build.VERSION.MEDIA_PERFORMANCE_CLASS : 0;
        try {
            er8Var2 = Integer.valueOf(vs7.c());
        } catch (Throwable th2) {
            er8Var2 = new er8(th2);
        }
        if (er8Var2 instanceof er8) {
            er8Var2 = 0;
        }
        int iIntValue = ((Number) er8Var2).intValue();
        boolean z2 = activityManager != null && activityManager.isLowRamDevice();
        String str = Build.MODEL;
        if (str == null) {
            str = "";
        }
        return new qi4(i2, iIntValue, str, z, z2);
    }

    public static int d(float f) {
        if (f < 1.0f) {
            return Color.BLACK;
        }
        if (f > 99.0f) {
            return -1;
        }
        float f2 = (f + 16.0f) / 116.0f;
        float f3 = f > 8.0f ? f2 * f2 * f2 : f / 903.2963f;
        float f4 = f2 * f2 * f2;
        if (f4 <= 0.008856452f) {
            f4 = ((f2 * 116.0f) - 16.0f) / 903.2963f;
        }
        float f5 = f4;
        float[] fArr = c;
        return vj1.a(f5 * fArr[0], f3 * fArr[1], f4 * fArr[2]);
    }

    public static float e(int i) {
        float f = i / 255.0f;
        return (f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005b  */
    /* JADX WARN: Code duplicated, block: B:21:0x006c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0077  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:36:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00bb -> B:34:0x00bf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(java.lang.String r11, java.util.List r12, defpackage.gx1 r13) throws com.tracket.projects.data.ProjectsRepositoryDefault$FailedReadVideoException {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x98.f(java.lang.String, java.util.List, gx1):java.lang.Object");
    }

    public static float g() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    public static void h(int i, ied iedVar, boh bohVar, ied iedVar2, ied... iedVarArr) {
        if (iedVar2 == null) {
            iedVar2 = new ied(new mdd[0]);
        }
        if (iedVar != null) {
            uyf uyfVar = bzf.B;
            h7g.j(4, "initialCapacity");
            Object[] objArrCopyOf = new Object[4];
            int i2 = 0;
            for (mdd mddVar : iedVar.a) {
                if (pmf.class.isAssignableFrom(mddVar.getClass())) {
                    mdd mddVar2 = (mdd) pmf.class.cast(mddVar);
                    mddVar2.getClass();
                    int length = objArrCopyOf.length;
                    int i3 = i2 + 1;
                    int iD = ryf.d(length, i3);
                    if (iD > length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
                    }
                    objArrCopyOf[i2] = mddVar2;
                    i2 = i3;
                }
            }
            i0g i0gVarQ = bzf.q(objArrCopyOf, i2);
            int i4 = i0gVarQ.E;
            for (int i5 = 0; i5 < i4; i5++) {
                pmf pmfVar = (pmf) i0gVarQ.get(i5);
                if (!pmfVar.a.equals("com.android.capture.fps") || i == 2) {
                    iedVar2 = iedVar2.c(pmfVar);
                }
            }
        }
        for (ied iedVar3 : iedVarArr) {
            iedVar2 = iedVar2.b(iedVar3);
        }
        if (iedVar2.a.length > 0) {
            bohVar.k = iedVar2;
        }
    }

    public static pad i(int i, String str, r8f r8fVar) {
        int iB = r8fVar.b();
        if (r8fVar.b() == 1684108385) {
            r8fVar.E(8);
            return new pad(str, null, bzf.k(r8fVar.l(iB - 16)));
        }
        rl7.g("MetadataUtil", "Failed to parse text attribute: ".concat(ku0.n(i)));
        return null;
    }

    public static had j(int i, String str, r8f r8fVar, boolean z, boolean z2) {
        int iK = k(r8fVar);
        if (z2) {
            iK = Math.min(1, iK);
        }
        if (iK >= 0) {
            return z ? new pad(str, null, bzf.k(Integer.toString(iK))) : new aad("und", str, Integer.toString(iK));
        }
        rl7.g("MetadataUtil", "Failed to parse uint8 attribute: ".concat(ku0.n(i)));
        return null;
    }

    public static int k(r8f r8fVar) {
        int iB = r8fVar.b();
        if (r8fVar.b() == 1684108385) {
            r8fVar.E(8);
            int i = iB - 16;
            if (i == 1) {
                return r8fVar.I();
            }
            if (i == 2) {
                return r8fVar.J();
            }
            if (i == 3) {
                return r8fVar.M();
            }
            if (i == 4 && (r8fVar.G() & 128) == 0) {
                return r8fVar.h();
            }
        }
        rl7.g("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static pad l(int i, String str, r8f r8fVar) {
        int iB = r8fVar.b();
        if (r8fVar.b() == 1684108385 && iB >= 22) {
            r8fVar.E(10);
            int iJ = r8fVar.J();
            if (iJ > 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(iJ).length());
                sb.append(iJ);
                String string = sb.toString();
                int iJ2 = r8fVar.J();
                if (iJ2 > 0) {
                    StringBuilder sb2 = new StringBuilder(string.length() + 1 + String.valueOf(iJ2).length());
                    sb2.append(string);
                    sb2.append("/");
                    sb2.append(iJ2);
                    string = sb2.toString();
                }
                return new pad(str, null, bzf.k(string));
            }
        }
        rl7.g("MetadataUtil", "Failed to parse index/count attribute: ".concat(ku0.n(i)));
        return null;
    }
}
