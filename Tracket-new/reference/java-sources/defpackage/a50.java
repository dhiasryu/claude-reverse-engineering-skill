package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.media.AudioManager;
import android.os.Looper;
import androidx.compose.ui.focus.CustomDestinationResult;
import androidx.compose.ui.focus.FocusStateImpl;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class a50 {
    public static AudioManager a;
    public static final zm0 b = new zm0(-1.0f, -1.0f);
    public static final zm0 c = new zm0(1.0f, -1.0f);
    public static final zm0 d = new zm0(1.0f, 1.0f);
    public static final ym0 e = new ym0(-1.0f);
    public static final ym0 f = new ym0(1.0f);

    public static void a(int i, int i2) {
        String strA;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strA = nj0.a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    tw2.o(st9.l(i2, "negative size: "));
                    return;
                }
                strA = nj0.a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strA);
        }
    }

    public static void b(int i, int i2, int i3) {
        String strC;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strC = c("start index", i, i3);
            } else {
                strC = (i2 < 0 || i2 > i3) ? c("end index", i2, i3) : nj0.a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strC);
        }
    }

    public static String c(String str, int i, int i2) {
        if (i < 0) {
            return nj0.a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return nj0.a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        tw2.o(st9.l(i2, "negative size: "));
        return null;
    }

    public static final void d(jn6 jn6Var, t31 t31Var, Brush brush, float f2, tt9 tt9Var, u1b u1bVar, DrawStyle drawStyle, int i) {
        t31Var.save();
        ArrayList arrayList = jn6Var.h;
        if (arrayList.size() <= 1 || (brush instanceof SolidColor)) {
            e(jn6Var, t31Var, brush, f2, tt9Var, u1bVar, drawStyle, i);
        } else {
            if (!(brush instanceof ShaderBrush)) {
                pw1.a();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float f3 = 0.0f;
            for (int i2 = 0; i2 < size; i2++) {
                kl klVar = ((q57) arrayList.get(i2)).a;
                f3 += klVar.f;
                fMax = Math.max(fMax, klVar.h());
            }
            Shader shaderMo35createShaderuvyYCjk = ((ShaderBrush) brush).mo35createShaderuvyYCjk((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderMo35createShaderuvyYCjk.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                kl klVar2 = ((q57) arrayList.get(i3)).a;
                klVar2.k(t31Var, new eu0(shaderMo35createShaderuvyYCjk), f2, tt9Var, u1bVar, drawStyle, i);
                t31Var.translate(0.0f, klVar2.f);
                matrix.setTranslate(0.0f, -klVar2.f);
                shaderMo35createShaderuvyYCjk.setLocalMatrix(matrix);
            }
        }
        t31Var.restore();
    }

    public static final void e(jn6 jn6Var, t31 t31Var, Brush brush, float f2, tt9 tt9Var, u1b u1bVar, DrawStyle drawStyle, int i) {
        ArrayList arrayList = jn6Var.h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            q57 q57Var = (q57) arrayList.get(i2);
            q57Var.a.k(t31Var, brush, f2, tt9Var, u1bVar, drawStyle, i);
            t31Var.translate(0.0f, q57Var.a.f);
        }
    }

    public static final r86 f(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new r86(matcher, charSequence);
        }
        return null;
    }

    public static synchronized AudioManager g(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            a = null;
        }
        AudioManager audioManager = a;
        if (audioManager != null) {
            return audioManager;
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null || looperMyLooper == Looper.getMainLooper()) {
            AudioManager audioManager2 = (AudioManager) applicationContext.getSystemService("audio");
            a = audioManager2;
            audioManager2.getClass();
            return audioManager2;
        }
        wq1 wq1Var = new wq1(0);
        nj0.e().execute(new ai(applicationContext, wq1Var, (byte) 3));
        wq1Var.a();
        AudioManager audioManager3 = a;
        audioManager3.getClass();
        return audioManager3;
    }

    public static final CustomDestinationResult h(f44 f44Var, int i) {
        int iOrdinal = f44Var.p0().ordinal();
        CustomDestinationResult customDestinationResult = CustomDestinationResult.A;
        if (iOrdinal != 0) {
            CustomDestinationResult customDestinationResult2 = CustomDestinationResult.B;
            if (iOrdinal == 1) {
                f44 f44VarF = nj0.f(f44Var);
                if (f44VarF == null) {
                    tw2.o("ActiveParent with no focused child");
                    return null;
                }
                CustomDestinationResult customDestinationResultH = h(f44VarF, i);
                CustomDestinationResult customDestinationResult3 = customDestinationResultH != customDestinationResult ? customDestinationResultH : null;
                if (customDestinationResult3 != null) {
                    return customDestinationResult3;
                }
                if (f44Var.R) {
                    return customDestinationResult;
                }
                f44Var.R = true;
                try {
                    w34 w34VarM0 = f44Var.m0();
                    j31 j31Var = new j31(i);
                    u34 u34Var = (u34) w6h.m(f44Var).getFocusOwner();
                    f44 f44VarG = u34Var.g();
                    w34VarM0.k.invoke(j31Var);
                    f44 f44VarG2 = u34Var.g();
                    if (j31Var.b) {
                        y34 y34Var = y34.b;
                    } else {
                        if (f44VarG == f44VarG2 || f44VarG2 == null) {
                            return customDestinationResult;
                        }
                        if (y34.d != y34.c) {
                            return CustomDestinationResult.D;
                        }
                    }
                    return customDestinationResult2;
                } finally {
                    f44Var.R = false;
                }
            }
            if (iOrdinal == 2) {
                return customDestinationResult2;
            }
            if (iOrdinal != 3) {
                pw1.a();
                return null;
            }
        }
        return customDestinationResult;
    }

    public static final CustomDestinationResult i(f44 f44Var, int i) {
        if (!f44Var.S) {
            f44Var.S = true;
            try {
                w34 w34VarM0 = f44Var.m0();
                j31 j31Var = new j31(i);
                u34 u34Var = (u34) w6h.m(f44Var).getFocusOwner();
                f44 f44VarG = u34Var.g();
                w34VarM0.j.invoke(j31Var);
                f44 f44VarG2 = u34Var.g();
                boolean z = j31Var.b;
                CustomDestinationResult customDestinationResult = CustomDestinationResult.B;
                if (z) {
                    y34 y34Var = y34.b;
                } else if (f44VarG != f44VarG2 && f44VarG2 != null) {
                    if (y34.d != y34.c) {
                        return CustomDestinationResult.D;
                    }
                }
                return customDestinationResult;
            } finally {
                f44Var.S = false;
            }
        }
        return CustomDestinationResult.A;
    }

    public static final CustomDestinationResult j(f44 f44Var, int i) {
        bi6 bi6VarG;
        k24 k24Var;
        int iOrdinal = f44Var.p0().ordinal();
        CustomDestinationResult customDestinationResult = CustomDestinationResult.A;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                f44 f44VarF = nj0.f(f44Var);
                if (f44VarF != null) {
                    return h(f44VarF, i);
                }
                tw2.o("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    pw1.a();
                    return null;
                }
                if (!f44Var.A.O) {
                    m85.b("visitAncestors called on an unattached node");
                }
                bi6 bi6Var = f44Var.A.F;
                b bVarL = w6h.l(f44Var);
                loop0: while (true) {
                    if (bVarL == null) {
                        bi6VarG = null;
                        break;
                    }
                    if ((((bi6) bVarL.g0.g).E & 1024) != 0) {
                        while (bi6Var != null) {
                            if ((bi6Var.D & 1024) != 0) {
                                bi6VarG = bi6Var;
                                op6 op6Var = null;
                                while (bi6VarG != null) {
                                    if (bi6VarG instanceof f44) {
                                        break loop0;
                                    }
                                    if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                        int i2 = 0;
                                        for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                            if ((bi6Var2.D & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    bi6VarG = bi6Var2;
                                                } else {
                                                    if (op6Var == null) {
                                                        op6Var = new op6(new bi6[16]);
                                                    }
                                                    if (bi6VarG != null) {
                                                        op6Var.b(bi6VarG);
                                                        bi6VarG = null;
                                                    }
                                                    op6Var.b(bi6Var2);
                                                }
                                            }
                                        }
                                        if (i2 != 1) {
                                        }
                                    }
                                    bi6VarG = w6h.g(op6Var);
                                }
                            }
                            bi6Var = bi6Var.F;
                        }
                    }
                    bVarL = bVarL.v();
                    bi6Var = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
                }
                f44 f44Var2 = (f44) bi6VarG;
                if (f44Var2 == null) {
                    return customDestinationResult;
                }
                int iOrdinal2 = f44Var2.p0().ordinal();
                if (iOrdinal2 == 0) {
                    return i(f44Var2, i);
                }
                if (iOrdinal2 == 1) {
                    return j(f44Var2, i);
                }
                if (iOrdinal2 == 2) {
                    return CustomDestinationResult.B;
                }
                if (iOrdinal2 != 3) {
                    pw1.a();
                    return null;
                }
                CustomDestinationResult customDestinationResultJ = j(f44Var2, i);
                CustomDestinationResult customDestinationResult2 = customDestinationResultJ != customDestinationResult ? customDestinationResultJ : null;
                return customDestinationResult2 == null ? i(f44Var2, i) : customDestinationResult2;
            }
        }
        return customDestinationResult;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01b0 A[PHI: r16
      0x01b0: PHI (r16v2 op6) = (r16v1 op6), (r16v1 op6), (r16v1 op6), (r16v4 op6) binds: [B:91:0x0164, B:93:0x016a, B:95:0x016e, B:112:0x01aa] A[DONT_GENERATE, DONT_INLINE]] */
    public static final boolean k(f44 f44Var) {
        op6 op6Var;
        k24 k24Var;
        boolean z;
        k24 k24Var2;
        nj0.h(f44Var);
        u34 u34Var = (u34) w6h.m(f44Var).getFocusOwner();
        f44 f44VarG = u34Var.g();
        FocusStateImpl focusStateImplP0 = f44Var.p0();
        if (f44VarG == f44Var) {
            f44Var.l0(focusStateImplP0, focusStateImplP0);
            return true;
        }
        if ((f44VarG == null || f44VarG.P) && !f44Var.P && !((u34) w6h.m(f44Var).getFocusOwner()).a.D()) {
            return false;
        }
        if (f44VarG != null) {
            op6Var = new op6(new f44[16]);
            if (!f44VarG.A.O) {
                m85.b("visitAncestors called on an unattached node");
            }
            bi6 bi6Var = f44VarG.A.F;
            b bVarL = w6h.l(f44VarG);
            while (bVarL != null) {
                if ((((bi6) bVarL.g0.g).E & 1024) != 0) {
                    while (bi6Var != null) {
                        if ((bi6Var.D & 1024) != 0) {
                            bi6 bi6VarG = bi6Var;
                            op6 op6Var2 = null;
                            while (bi6VarG != null) {
                                if (bi6VarG instanceof f44) {
                                    op6Var.b((f44) bi6VarG);
                                } else if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                    int i = 0;
                                    for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                        if ((bi6Var2.D & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                bi6VarG = bi6Var2;
                                            } else {
                                                if (op6Var2 == null) {
                                                    op6Var2 = new op6(new bi6[16]);
                                                }
                                                if (bi6VarG != null) {
                                                    op6Var2.b(bi6VarG);
                                                    bi6VarG = null;
                                                }
                                                op6Var2.b(bi6Var2);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                bi6VarG = w6h.g(op6Var2);
                            }
                        }
                        bi6Var = bi6Var.F;
                    }
                }
                bVarL = bVarL.v();
                bi6Var = (bVarL == null || (k24Var2 = bVarL.g0) == null) ? null : (uya) k24Var2.f;
            }
        } else {
            op6Var = null;
        }
        Object[] objArr = new f44[16];
        Object[] objArr2 = new f44[16];
        if (!f44Var.A.O) {
            m85.b("visitAncestors called on an unattached node");
        }
        bi6 bi6Var3 = f44Var.A.F;
        b bVarL2 = w6h.l(f44Var);
        boolean z2 = true;
        int i2 = 0;
        int i3 = 0;
        while (bVarL2 != null) {
            if ((((bi6) bVarL2.g0.g).E & 1024) != 0) {
                while (bi6Var3 != null) {
                    if ((bi6Var3.D & 1024) != 0) {
                        bi6 bi6VarG2 = bi6Var3;
                        op6 op6Var3 = null;
                        while (bi6VarG2 != null) {
                            if (bi6VarG2 instanceof f44) {
                                f44 f44Var2 = (f44) bi6VarG2;
                                if (ge5.i(op6Var != null ? Boolean.valueOf(op6Var.k(f44Var2)) : null, Boolean.TRUE)) {
                                    int i4 = i2 + 1;
                                    if (objArr.length < i4) {
                                        int length = objArr.length;
                                        Object[] objArr3 = new Object[Math.max(i4, length << 1)];
                                        System.arraycopy(objArr, 0, objArr3, 0, length);
                                        objArr = objArr3;
                                    }
                                    objArr[i2] = f44Var2;
                                    i2 = i4;
                                } else {
                                    u34Var = u34Var;
                                    int i5 = i3 + 1;
                                    if (objArr2.length < i5) {
                                        int length2 = objArr2.length;
                                        Object[] objArr4 = new Object[Math.max(i5, length2 << 1)];
                                        System.arraycopy(objArr2, 0, objArr4, 0, length2);
                                        objArr2 = objArr4;
                                    }
                                    objArr2[i3] = f44Var2;
                                    i3 = i5;
                                }
                                if (f44Var2 == f44VarG) {
                                    z2 = false;
                                }
                                z = false;
                            } else {
                                u34Var = u34Var;
                                z = true;
                            }
                            if (z && (bi6VarG2.D & 1024) != 0 && (bi6VarG2 instanceof si2)) {
                                int i6 = 0;
                                for (bi6 bi6Var4 = ((si2) bi6VarG2).Q; bi6Var4 != null; bi6Var4 = bi6Var4.G) {
                                    if ((bi6Var4.D & 1024) != 0) {
                                        int i7 = i6 + 1;
                                        if (i7 == 1) {
                                            bi6VarG2 = bi6Var4;
                                            i7 = i7;
                                        } else {
                                            op6 op6Var4 = op6Var3 == null ? new op6(new bi6[16]) : op6Var3;
                                            if (bi6VarG2 != null) {
                                                op6Var4.b(bi6VarG2);
                                                bi6VarG2 = null;
                                            }
                                            op6Var4.b(bi6Var4);
                                            op6Var3 = op6Var4;
                                        }
                                        i6 = i7;
                                    }
                                }
                                if (i6 != 1) {
                                    bi6VarG2 = w6h.g(op6Var3);
                                }
                            } else {
                                bi6VarG2 = w6h.g(op6Var3);
                            }
                            u34Var = u34Var;
                        }
                    }
                    bi6Var3 = bi6Var3.F;
                    u34Var = u34Var;
                }
            }
            u34 u34Var2 = u34Var;
            bVarL2 = bVarL2.v();
            bi6Var3 = (bVarL2 == null || (k24Var = bVarL2.g0) == null) ? null : (uya) k24Var.f;
            u34Var = u34Var2;
        }
        u34 u34Var3 = u34Var;
        if (z2 && f44VarG != null && !l(f44VarG, false)) {
            return false;
        }
        u7h.b(f44Var, new uy1(f44Var, (byte) 10));
        int iOrdinal = f44Var.p0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ((u34) w6h.m(f44Var).getFocusOwner()).j(f44Var);
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    pw1.a();
                    return false;
                }
                ((u34) w6h.m(f44Var).getFocusOwner()).j(f44Var);
            }
        }
        FocusStateImpl focusStateImpl = FocusStateImpl.D;
        FocusStateImpl focusStateImpl2 = FocusStateImpl.A;
        if (z2 && f44VarG != null) {
            f44VarG.l0(focusStateImpl2, focusStateImpl);
        }
        FocusStateImpl focusStateImpl3 = FocusStateImpl.B;
        if (op6Var != null) {
            int i8 = op6Var.D - 1;
            Object[] objArr5 = op6Var.A;
            if (i8 < objArr5.length) {
                while (i8 >= 0) {
                    f44 f44Var3 = (f44) objArr5[i8];
                    if (u34Var3.g() != f44Var) {
                        return false;
                    }
                    f44Var3.l0(focusStateImpl3, focusStateImpl);
                    i8--;
                }
            }
        }
        int i9 = i3 - 1;
        if (i9 < objArr2.length) {
            while (i9 >= 0) {
                f44 f44Var4 = (f44) objArr2[i9];
                if (u34Var3.g() != f44Var) {
                    return false;
                }
                f44Var4.l0(f44Var4 == f44VarG ? focusStateImpl2 : focusStateImpl, focusStateImpl3);
                i9--;
            }
        }
        if (u34Var3.g() != f44Var) {
            return false;
        }
        f44Var.l0(focusStateImplP0, focusStateImpl2);
        return u34Var3.g() == f44Var;
    }

    public static final boolean l(f44 f44Var, boolean z) {
        int iOrdinal = f44Var.p0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                f44 f44VarF = nj0.f(f44Var);
                if (!(f44VarF != null ? l(f44VarF, z) : true)) {
                    return false;
                }
                f44Var.l0(FocusStateImpl.B, FocusStateImpl.D);
                return true;
            }
            if (iOrdinal == 2) {
                return z;
            }
            if (iOrdinal != 3) {
                pw1.a();
                return false;
            }
        }
        return true;
    }
}
