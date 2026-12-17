package defpackage;

import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gi4 {
    public final boolean a;
    public final boolean b;
    public final int c;
    public final ei4[] d;
    public final fi4[] e;
    public final HashMap f;
    public final HashMap g;
    public final boolean h;
    public final int i;

    public gi4(Context context, String str, String str2, List list, boolean z, boolean z2) {
        String str3;
        Integer numA;
        context.getClass();
        String strB = z3c.B(context, str);
        g85 g85Var = hi4.a;
        String strB2 = z3c.B(context, str2);
        int i = 0;
        strB2 = kpa.D(strB2, "#include", false) ? hi4.a.c(new ha3((Object) context, (Object) kpa.l0('/', str2, str2), (byte) 17), strB2) : strB2;
        if (!list.isEmpty()) {
            String strW = oc1.W(list, "\n", null, "\n", new st3((byte) 23), 26);
            int iL = rpa.z(strB2, "#extension", false) ? kpa.L(strB2, '\n', 0, 6) + 1 : 0;
            strB2 = mz1.g(strB2.substring(0, iL), strW, strB2.substring(iL));
        }
        strB2.getClass();
        this.a = z;
        this.b = z2;
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.c = iGlCreateProgram;
        s38.b();
        xt6.b(strB, iGlCreateProgram, 35633);
        xt6.b(strB2, iGlCreateProgram, 35632);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 1) {
            String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
            GLES20.glDeleteProgram(iGlCreateProgram);
            s38.c("Unable to link shader program: \n" + strGlGetProgramInfoLog, false);
        }
        GLES20.glUseProgram(iGlCreateProgram);
        this.f = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35721, iArr2, 0);
        int i2 = iArr2[0];
        ei4[] ei4VarArr = new ei4[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = this.c;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i4, 35722, iArr3, 0);
            int i5 = iArr3[0];
            byte[] bArr = new byte[i5];
            GLES20.glGetActiveAttrib(i4, i3, i5, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            for (int i6 = 0; i6 < i5; i6++) {
                if (bArr[i6] == 0) {
                    i5 = i6;
                    break;
                }
            }
            String str4 = new String(bArr, 0, i5, g71.a);
            ei4 ei4Var = new ei4(str4, GLES20.glGetAttribLocation(i4, str4));
            this.f.put(str4, ei4Var);
            ei4VarArr[i3] = ei4Var;
        }
        this.d = ei4VarArr;
        this.g = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.c, 35718, iArr4, 0);
        int i7 = iArr4[0];
        fi4[] fi4VarArr = new fi4[i7];
        for (int i8 = 0; i8 < i7; i8++) {
            int i9 = this.c;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i9, 35719, iArr5, 0);
            int[] iArr6 = new int[1];
            int i10 = iArr5[0];
            byte[] bArr2 = new byte[i10];
            GLES20.glGetActiveUniform(i9, i8, i10, new int[1], 0, new int[1], 0, iArr6, 0, bArr2, 0);
            for (int i11 = 0; i11 < i10; i11++) {
                if (bArr2[i11] == 0) {
                    i10 = i11;
                    break;
                }
            }
            String str5 = new String(bArr2, 0, i10, g71.a);
            fi4 fi4Var = new fi4(str5, GLES20.glGetUniformLocation(i9, str5), iArr6[0]);
            this.g.put(str5, fi4Var);
            fi4VarArr[i8] = fi4Var;
        }
        this.e = fi4VarArr;
        Pattern patternCompile = Pattern.compile("OpenGL ES (\\d+)");
        patternCompile.getClass();
        String strGlGetString = GLES20.glGetString(7938);
        strGlGetString = strGlGetString == null ? "" : strGlGetString;
        Matcher matcher = patternCompile.matcher(strGlGetString);
        matcher.getClass();
        r86 r86VarF = a50.f(matcher, 0, strGlGetString);
        boolean z3 = ((r86VarF == null || (str3 = (String) ((p86) r86VarF.a()).get(1)) == null || (numA = rpa.A(str3)) == null) ? 2 : numA.intValue()) >= 3;
        this.h = z3;
        if (z3 && this.a) {
            int[] iArr7 = new int[1];
            GLES30.glGenSamplers(1, iArr7, 0);
            GLES30.glSamplerParameteri(iArr7[0], 10241, 9728);
            GLES30.glSamplerParameteri(iArr7[0], 10240, 9728);
            GLES30.glSamplerParameteri(iArr7[0], 10242, 33071);
            GLES30.glSamplerParameteri(iArr7[0], 10243, 33071);
            i = iArr7[0];
        }
        this.i = i;
        s38.b();
    }

    public final void a() {
        int i;
        for (ei4 ei4Var : this.d) {
            FloatBuffer floatBuffer = ei4Var.b;
            if (floatBuffer == null) {
                tw2.o("call setBuffer before bind");
                return;
            }
            GLES20.glBindBuffer(34962, 0);
            GLES20.glVertexAttribPointer(ei4Var.a, (int) ei4Var.c, 5126, false, 0, (Buffer) floatBuffer);
            GLES20.glEnableVertexAttribArray(ei4Var.a);
            s38.b();
        }
        for (fi4 fi4Var : this.e) {
            int[] iArr = fi4Var.d;
            float[] fArr = fi4Var.c;
            int i2 = fi4Var.a;
            int i3 = fi4Var.b;
            if (i3 == 5124) {
                GLES20.glUniform1iv(i2, 1, iArr, 0);
                s38.b();
            } else if (i3 == 5126) {
                GLES20.glUniform1fv(i2, 1, fArr, 0);
                s38.b();
            } else if (i3 != 35678 && i3 != 35815 && i3 != 36198) {
                switch (i3) {
                    case 35664:
                        GLES20.glUniform2fv(i2, 1, fArr, 0);
                        s38.b();
                        break;
                    case 35665:
                        GLES20.glUniform3fv(i2, 1, fArr, 0);
                        s38.b();
                        break;
                    case 35666:
                        GLES20.glUniform4fv(i2, 1, fArr, 0);
                        s38.b();
                        break;
                    case 35667:
                        GLES20.glUniform2iv(i2, 1, iArr, 0);
                        s38.b();
                        break;
                    case 35668:
                        GLES20.glUniform3iv(i2, 1, iArr, 0);
                        s38.b();
                        break;
                    case 35669:
                        GLES20.glUniform4iv(i2, 1, iArr, 0);
                        s38.b();
                        break;
                    default:
                        switch (i3) {
                            case 35675:
                                GLES20.glUniformMatrix3fv(i2, 1, false, fArr, 0);
                                s38.b();
                                break;
                            case 35676:
                                GLES20.glUniformMatrix4fv(i2, 1, false, fArr, 0);
                                s38.b();
                                break;
                            default:
                                tw2.p(st9.l(i3, "Unexpected uniform type: "));
                                return;
                        }
                        break;
                }
            } else {
                if (fi4Var.e == 0) {
                    tw2.p("No call to setSamplerTexId() before bind.");
                    return;
                }
                GLES20.glActiveTexture(fi4Var.f + 33984);
                s38.b();
                if (i3 != 35678 || (i = this.i) == 0) {
                    if (this.h) {
                        GLES30.glBindSampler(fi4Var.f, 0);
                    }
                    int i4 = i3 == 35678 ? 3553 : 36197;
                    int i5 = fi4Var.e;
                    boolean z = this.a;
                    s38.a(i4, i5, !z ? 9729 : 9728);
                    if (i3 == 35678) {
                        GLES20.glTexParameteri(3553, 10241, z ? (short) 9728 : fi4Var.g);
                        s38.b();
                    }
                    GLES20.glUniform1i(i2, fi4Var.f);
                    s38.b();
                } else {
                    GLES20.glBindTexture(3553, fi4Var.e);
                    GLES30.glBindSampler(fi4Var.f, i);
                    GLES20.glUniform1i(i2, fi4Var.f);
                    s38.b();
                }
            }
        }
    }

    public final void b(String str, float[] fArr) {
        Object obj = this.f.get(str);
        if (obj == null) {
            tw2.m("Missing shader attribute: ".concat(str));
            return;
        }
        ei4 ei4Var = (ei4) obj;
        ei4Var.b = s38.e(fArr);
        ei4Var.c = (byte) 4;
    }

    public final void c(String str, float f) {
        fi4 fi4VarH = h(str);
        if (fi4VarH != null) {
            fi4VarH.c[0] = f;
        }
    }

    public final void d(String str, float[] fArr) {
        fArr.getClass();
        fi4 fi4VarH = h(str);
        if (fi4VarH != null) {
            System.arraycopy(fArr, 0, fi4VarH.c, 0, fArr.length);
        }
    }

    public final void e(int i, String str) {
        fi4 fi4VarH = h(str);
        if (fi4VarH != null) {
            fi4VarH.d[0] = i;
        }
    }

    public final void f(String str, int i, int i2) {
        str.getClass();
        fi4 fi4VarH = h(str);
        if (fi4VarH != null) {
            fi4VarH.e = i;
            fi4VarH.f = i2;
            fi4VarH.g = (short) 9729;
        }
    }

    public final void g(String str, int i, int i2) {
        str.getClass();
        fi4 fi4VarH = h(str);
        if (fi4VarH == null) {
            return;
        }
        fi4VarH.e = i;
        fi4VarH.f = i2;
        fi4VarH.g = (short) 9987;
    }

    public final fi4 h(String str) {
        fi4 fi4Var = (fi4) this.g.get(str);
        if (fi4Var != null || this.b) {
            return fi4Var;
        }
        tw2.m(st9.n("Missing shader uniform: ", str));
        return null;
    }

    public final void i() {
        GLES20.glUseProgram(this.c);
        s38.b();
    }

    public /* synthetic */ gi4(Context context, String str, String str2, List list, int i) {
        this(context, str, str2, list, false, (i & 32) == 0);
    }
}
