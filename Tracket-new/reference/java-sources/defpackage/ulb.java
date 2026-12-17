package defpackage;

import android.opengl.GLES20;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ulb implements pb9, dgd, zlf {
    public int A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;

    public ulb() {
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.A = iGlCreateProgram;
        s38.b();
        e("uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n", iGlCreateProgram, 35633);
        e("// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n", iGlCreateProgram, 35632);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        s38.c("Unable to link shader program: \n" + GLES20.glGetProgramInfoLog(iGlCreateProgram), iArr[0] == 1);
        GLES20.glUseProgram(iGlCreateProgram);
        this.E = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35721, iArr2, 0);
        this.B = new xb1[iArr2[0]];
        for (int i = 0; i < iArr2[0]; i++) {
            int i2 = this.A;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i2, 35722, iArr3, 0);
            int i3 = iArr3[0];
            byte[] bArr = new byte[i3];
            GLES20.glGetActiveAttrib(i2, i, i3, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            for (int i4 = 0; i4 < i3; i4++) {
                if (bArr[i4] == 0) {
                    i3 = i4;
                    break;
                }
            }
            String str = new String(bArr, 0, i3);
            GLES20.glGetAttribLocation(i2, str);
            xb1 xb1Var = new xb1();
            ((xb1[]) this.B)[i] = xb1Var;
            ((HashMap) this.E).put(str, xb1Var);
        }
        this.F = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.A, 35718, iArr4, 0);
        this.D = new jt4[iArr4[0]];
        for (int i5 = 0; i5 < iArr4[0]; i5++) {
            int i6 = this.A;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i6, 35719, iArr5, 0);
            int i7 = iArr5[0];
            byte[] bArr2 = new byte[i7];
            GLES20.glGetActiveUniform(i6, i5, i7, new int[1], 0, new int[1], 0, new int[1], 0, bArr2, 0);
            for (int i8 = 0; i8 < i7; i8++) {
                if (bArr2[i8] == 0) {
                    i7 = i8;
                    break;
                }
            }
            String str2 = new String(bArr2, 0, i7);
            GLES20.glGetUniformLocation(i6, str2);
            jt4 jt4Var = new jt4((byte) 21);
            ((jt4[]) this.D)[i5] = jt4Var;
            ((HashMap) this.F).put(str2, jt4Var);
        }
        s38.b();
    }

    public static void e(String str, int i, int i2) {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        s38.c(GLES20.glGetShaderInfoLog(iGlCreateShader) + ", source: \n" + str, iArr[0] == 1);
        GLES20.glAttachShader(i, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        s38.b();
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0010: MONITOR_EXIT (r1 I:??[OBJECT, ARRAY]) A[Catch: all -> 0x0012, TRY_ENTER, TRY_LEAVE] (LINE:17), block:B:11:0x0010 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // defpackage.zlf
    public final synchronized void I(String str, String str2) {
        Object obj;
        try {
            j(1, 0L, "param_dropped_count", str2);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0214  */
    /* JADX WARN: Code duplicated, block: B:103:0x021f  */
    /* JADX WARN: Code duplicated, block: B:109:0x028a  */
    /* JADX WARN: Code duplicated, block: B:122:0x0365  */
    /* JADX WARN: Code duplicated, block: B:37:0x010b  */
    /* JADX WARN: Failed to find 'out' block for switch in B:94:0x01f2. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:96:0x01f8. Please report as an issue. */
    @Override // defpackage.pb9
    public final void a(fk7 fk7Var) {
        x41 x41Var;
        int i;
        int i2;
        xzb dp7Var;
        xzb dp7Var2;
        xzb dp7Var3;
        xzb dp7Var4;
        int i3;
        int i4;
        fk7 fk7Var2 = fk7Var;
        SparseArray sparseArray = (SparseArray) this.D;
        SparseIntArray sparseIntArray = (SparseIntArray) this.E;
        x41 x41Var2 = (x41) this.B;
        tzb tzbVar = (tzb) this.F;
        SparseArray sparseArray2 = tzbVar.g;
        SparseBooleanArray sparseBooleanArray = tzbVar.h;
        if (fk7Var2.z() == 2) {
            int i5 = 0;
            yib yibVar = (yib) tzbVar.b.get(0);
            if ((fk7Var2.z() & 128) == 0) {
                return;
            }
            fk7Var2.N(1);
            int iG = fk7Var2.G();
            int i6 = 3;
            fk7Var2.N(3);
            fk7Var2.k(x41Var2.b, 0, 2);
            x41Var2.m(0);
            x41Var2.o(3);
            int i7 = 13;
            tzbVar.q = x41Var2.g(13);
            fk7Var2.k(x41Var2.b, 0, 2);
            x41Var2.m(0);
            x41Var2.o(4);
            fk7Var2.N(x41Var2.g(12));
            sparseArray.clear();
            sparseIntArray.clear();
            int iA = fk7Var2.a();
            while (iA > 0) {
                fk7Var2.k(x41Var2.b, i5, 5);
                x41Var2.m(i5);
                int iG2 = x41Var2.g(8);
                x41Var2.o(i6);
                int iG3 = x41Var2.g(i7);
                x41Var2.o(4);
                int iG4 = x41Var2.g(12);
                int i8 = fk7Var2.b;
                int i9 = i8 + iG4;
                String strTrim = null;
                ArrayList arrayList = null;
                int i10 = -1;
                int iZ = 0;
                while (true) {
                    x41Var = x41Var2;
                    if (fk7Var2.b < i9) {
                        int iZ2 = fk7Var2.z();
                        int iZ3 = fk7Var2.b + fk7Var2.z();
                        if (iZ3 <= i9) {
                            int i11 = iA;
                            if (iZ2 == 5) {
                                long jB = fk7Var2.B();
                                if (jB == 1094921523) {
                                    i10 = 129;
                                } else if (jB == 1161904947) {
                                    i10 = 135;
                                } else if (jB == 1094921524) {
                                    i10 = 172;
                                } else if (jB == 1212503619) {
                                    i10 = 36;
                                }
                                i4 = iZ3;
                                i3 = iG;
                            } else if (iZ2 == 106) {
                                i4 = iZ3;
                                i3 = iG;
                                i10 = 129;
                            } else if (iZ2 == 122) {
                                i3 = iG;
                                i10 = 135;
                                i4 = iZ3;
                            } else {
                                if (iZ2 == 127) {
                                    int iZ4 = fk7Var2.z();
                                    if (iZ4 == 21) {
                                        i10 = 172;
                                    } else if (iZ4 == 14) {
                                        i10 = 136;
                                    } else if (iZ4 == 33) {
                                        i10 = 139;
                                    }
                                } else if (iZ2 == 123) {
                                    i4 = iZ3;
                                    i3 = iG;
                                    i10 = 138;
                                } else if (iZ2 == 10) {
                                    strTrim = fk7Var2.x(3, StandardCharsets.UTF_8).trim();
                                    iZ = fk7Var2.z();
                                } else {
                                    i3 = iG;
                                    int i12 = 3;
                                    if (iZ2 == 89) {
                                        ArrayList arrayList2 = new ArrayList();
                                        while (fk7Var2.b < iZ3) {
                                            String strTrim2 = fk7Var2.x(i12, StandardCharsets.UTF_8).trim();
                                            fk7Var2.z();
                                            int i13 = iZ3;
                                            byte[] bArr = new byte[4];
                                            fk7Var2.k(bArr, 0, 4);
                                            arrayList2.add(new uzb(strTrim2, bArr));
                                            iZ3 = i13;
                                            i12 = 3;
                                        }
                                        i4 = iZ3;
                                        arrayList = arrayList2;
                                        i10 = 89;
                                    } else {
                                        i4 = iZ3;
                                        if (iZ2 == 111) {
                                            i10 = 257;
                                        }
                                    }
                                }
                                i4 = iZ3;
                                i3 = iG;
                            }
                            fk7Var2.N(i4 - fk7Var2.b);
                            x41Var2 = x41Var;
                            iA = i11;
                            iG = i3;
                        }
                    }
                }
                int i14 = iA;
                int i15 = iG;
                fk7Var2.M(i9);
                vzb vzbVar = new vzb(i10, strTrim, iZ, arrayList, Arrays.copyOfRange(fk7Var2.a, i8, i9), (byte) 0);
                String str = strTrim;
                if (iG2 == 6 || iG2 == 5) {
                    iG2 = i10;
                }
                iA = i14 - (iG4 + 5);
                if (sparseBooleanArray.get(iG3)) {
                    i15 = i15;
                    i = 13;
                    i2 = 3;
                } else {
                    emc emcVar = tzbVar.e;
                    if (iG2 == 2) {
                        iG3 = iG3;
                        i15 = i15;
                        i = 13;
                        i2 = 3;
                        dp7Var = new dp7(new ro4(new rc9(emcVar.j(vzbVar), (byte) 1), "video/mp2t"));
                    } else {
                        if (iG2 == 3) {
                            i2 = 3;
                        } else if (iG2 != 4) {
                            if (iG2 == 21) {
                                i = 13;
                                i2 = 3;
                                dp7Var2 = new dp7(new yx2((byte) 1));
                            } else if (iG2 == 27) {
                                iG3 = iG3;
                                i15 = i15;
                                i = 13;
                                i2 = 3;
                                dp7Var = new dp7(new xo4(new rc9(emcVar.j(vzbVar), (byte) 0), false, false));
                            } else if (iG2 == 36) {
                                iG3 = iG3;
                                i15 = i15;
                                i = 13;
                                i2 = 3;
                                dp7Var = new dp7(new zo4(new rc9(emcVar.j(vzbVar), (byte) 0)));
                            } else if (iG2 == 45) {
                                i = 13;
                                i2 = 3;
                                dp7Var2 = new dp7(new zm6((byte) 0));
                            } else if (iG2 == 89) {
                                iG3 = iG3;
                                i15 = i15;
                                i = 13;
                                i2 = 3;
                                dp7Var = new dp7(new yx2(vzbVar.b, (byte) 0));
                            } else if (iG2 == 172) {
                                iG3 = iG3;
                                i15 = i15;
                                i = 13;
                                i2 = 3;
                                dp7Var = new dp7(new q3(str, vzbVar.a(), "video/mp2t", (byte) 1));
                            } else if (iG2 == 257) {
                                i = 13;
                                i2 = 3;
                                dp7Var2 = new qb9(new dff("application/vnd.dvb.ait", (byte) 14));
                            } else if (iG2 == 138) {
                                i = 13;
                                i2 = 3;
                                dp7Var3 = new dp7(new jx2(str, vzbVar.a(), 4096, (byte) 0));
                                dp7Var = dp7Var3;
                            } else if (iG2 != 139) {
                                switch (iG2) {
                                    case 15:
                                        i = 13;
                                        i2 = 3;
                                        dp7Var = new dp7(new ea(false, str, vzbVar.a(), "video/mp2t", (byte) 0));
                                        iG3 = iG3;
                                        i15 = i15;
                                        break;
                                    case 16:
                                        dp7Var4 = new dp7(new uo4(new rc9(emcVar.j(vzbVar), (byte) 1)));
                                        iG3 = iG3;
                                        i = 13;
                                        i2 = 3;
                                        dp7Var = dp7Var4;
                                        i15 = i15;
                                        break;
                                    case 17:
                                        dp7Var = new dp7(new wl5(str, vzbVar.a(), (byte) 0));
                                        iG3 = iG3;
                                        i15 = i15;
                                        i = 13;
                                        i2 = 3;
                                        break;
                                    default:
                                        switch (iG2) {
                                            case 128:
                                                iG3 = iG3;
                                                i15 = i15;
                                                i = 13;
                                                i2 = 3;
                                                dp7Var = new dp7(new ro4(new rc9(emcVar.j(vzbVar), (byte) 1), "video/mp2t"));
                                                break;
                                            case 129:
                                                dp7Var4 = new dp7(new q3(str, vzbVar.a(), "video/mp2t", (byte) 0));
                                                iG3 = iG3;
                                                i = 13;
                                                i2 = 3;
                                                dp7Var = dp7Var4;
                                                i15 = i15;
                                                break;
                                            case 130:
                                                iG3 = iG3;
                                                dp7Var = null;
                                                i15 = i15;
                                                i = 13;
                                                i2 = 3;
                                                break;
                                            default:
                                                switch (iG2) {
                                                    case 134:
                                                        dp7Var4 = new qb9(new dff("application/x-scte35", (byte) 14));
                                                        iG3 = iG3;
                                                        i = 13;
                                                        i2 = 3;
                                                        dp7Var = dp7Var4;
                                                        i15 = i15;
                                                        break;
                                                    case 135:
                                                        dp7Var4 = new dp7(new q3(str, vzbVar.a(), "video/mp2t", (byte) 0));
                                                        iG3 = iG3;
                                                        i = 13;
                                                        i2 = 3;
                                                        dp7Var = dp7Var4;
                                                        i15 = i15;
                                                        break;
                                                    case 136:
                                                        i = 13;
                                                        i2 = 3;
                                                        dp7Var3 = new dp7(new jx2(str, vzbVar.a(), 4096, (byte) 0));
                                                        dp7Var = dp7Var3;
                                                        break;
                                                    default:
                                                        iG3 = iG3;
                                                        dp7Var = null;
                                                        i15 = i15;
                                                        i = 13;
                                                        i2 = 3;
                                                        break;
                                                }
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                i = 13;
                                i2 = 3;
                                dp7Var3 = new dp7(new jx2(str, vzbVar.a(), 5408, (byte) 0));
                                dp7Var = dp7Var3;
                            }
                            dp7Var = dp7Var2;
                        } else {
                            i2 = 3;
                        }
                        iG3 = iG3;
                        i15 = i15;
                        i = 13;
                        dp7Var = new dp7(new xm6(str, vzbVar.a(), "video/mp2t", (byte) 0));
                    }
                    sparseIntArray.put(iG3, iG3);
                    sparseArray.put(iG3, dp7Var);
                }
                fk7Var2 = fk7Var;
                iG = i15;
                i7 = i;
                i6 = i2;
                x41Var2 = x41Var;
                i5 = 0;
            }
            int i16 = iG;
            boolean z = true;
            int size = sparseIntArray.size();
            int i17 = 0;
            while (i17 < size) {
                int iKeyAt = sparseIntArray.keyAt(i17);
                int iValueAt = sparseIntArray.valueAt(i17);
                sparseBooleanArray.put(iKeyAt, z);
                tzbVar.i.put(iValueAt, z);
                xzb xzbVar = (xzb) sparseArray.valueAt(i17);
                if (xzbVar != null) {
                    xzbVar.b(yibVar, tzbVar.l, new wzb(i16, iKeyAt, 8192, (byte) 0));
                    sparseArray2.put(iValueAt, xzbVar);
                }
                i17++;
                z = true;
            }
            sparseArray2.remove(this.A);
            tzbVar.m = 0;
            tzbVar.l.r();
            tzbVar.n = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x021e  */
    /* JADX WARN: Code duplicated, block: B:103:0x022f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0243  */
    /* JADX WARN: Code duplicated, block: B:105:0x0263  */
    /* JADX WARN: Code duplicated, block: B:107:0x0280  */
    /* JADX WARN: Code duplicated, block: B:108:0x0299  */
    /* JADX WARN: Code duplicated, block: B:109:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:111:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:113:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:114:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:115:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:116:0x0310  */
    /* JADX WARN: Code duplicated, block: B:117:0x032b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0346  */
    /* JADX WARN: Code duplicated, block: B:119:0x0359  */
    /* JADX WARN: Code duplicated, block: B:121:0x0361  */
    /* JADX WARN: Code duplicated, block: B:123:0x0374  */
    /* JADX WARN: Code duplicated, block: B:126:0x0394  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:35:0x0105  */
    /* JADX WARN: Code duplicated, block: B:48:0x0142 A[PHI: r26 r27
      0x0142: PHI (r26v4 java.lang.String) = (r26v2 java.lang.String), (r26v1 java.lang.String), (r26v1 java.lang.String) binds: [B:47:0x0133, B:40:0x011a, B:22:0x00d7] A[DONT_GENERATE, DONT_INLINE]
      0x0142: PHI (r27v4 int) = (r27v2 int), (r27v1 int), (r27v1 int) binds: [B:47:0x0133, B:40:0x011a, B:22:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:69:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:71:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:75:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:79:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:93:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:95:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:96:0x0201  */
    /* JADX WARN: Code duplicated, block: B:97:0x0204  */
    /* JADX WARN: Code duplicated, block: B:99:0x020f  */
    /* JADX WARN: Failed to find 'out' block for switch in B:96:0x0201. Please report as an issue. */
    @Override // defpackage.dgd
    public final void d(r8f r8fVar) {
        SparseArray sparseArray;
        vzb vzbVar;
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        b29 b29Var;
        Object zfdVar;
        Object zfdVar2;
        Object zfdVar3;
        Object zfdVar4;
        int i5;
        if (r8fVar.I() == 2) {
            fgd fgdVar = (fgd) this.F;
            List list = fgdVar.a;
            SparseArray sparseArray2 = fgdVar.f;
            SparseBooleanArray sparseBooleanArray = fgdVar.g;
            int i6 = 0;
            bff bffVar = (bff) list.get(0);
            if ((r8fVar.I() & 128) != 0) {
                r8fVar.E(1);
                int iJ = r8fVar.J();
                int i7 = 3;
                r8fVar.E(3);
                g6f g6fVar = (g6f) this.B;
                r8fVar.F(g6fVar.a, 0, 2);
                g6fVar.d(0);
                g6fVar.f(3);
                int i8 = 13;
                fgdVar.o = g6fVar.h(13);
                r8fVar.F(g6fVar.a, 0, 2);
                g6fVar.d(0);
                int i9 = 4;
                g6fVar.f(4);
                r8fVar.E(g6fVar.h(12));
                SparseArray sparseArray3 = (SparseArray) this.D;
                sparseArray3.clear();
                SparseIntArray sparseIntArray = (SparseIntArray) this.E;
                sparseIntArray.clear();
                int iB = r8fVar.B();
                while (iB > 0) {
                    r8fVar.F(g6fVar.a, i6, 5);
                    g6fVar.d(i6);
                    int iH = g6fVar.h(8);
                    g6fVar.f(i7);
                    int iH2 = g6fVar.h(i8);
                    g6fVar.f(i9);
                    int iH3 = g6fVar.h(12);
                    int i10 = r8fVar.b;
                    int i11 = i10 + iH3;
                    String strTrim = null;
                    ArrayList arrayList = null;
                    int i12 = -1;
                    int I = 0;
                    while (r8fVar.b < i11) {
                        int I2 = r8fVar.I();
                        int I3 = r8fVar.b + r8fVar.I();
                        if (I3 <= i11) {
                            g6f g6fVar2 = g6fVar;
                            if (I2 == 5) {
                                long jN = r8fVar.N();
                                if (jN == 1094921523) {
                                    sparseArray2 = sparseArray2;
                                    i5 = I3;
                                    i12 = 129;
                                } else if (jN == 1161904947) {
                                    i12 = 135;
                                    i5 = I3;
                                } else if (jN == 1094921524) {
                                    sparseArray2 = sparseArray2;
                                    i5 = I3;
                                    i12 = 172;
                                } else if (jN == 1212503619) {
                                    sparseArray2 = sparseArray2;
                                    i5 = I3;
                                    i12 = 36;
                                } else {
                                    i5 = I3;
                                }
                            } else if (I2 == 106) {
                                sparseArray2 = sparseArray2;
                                i5 = I3;
                                i12 = 129;
                            } else {
                                if (I2 == 122) {
                                    i12 = 135;
                                } else if (I2 == 127) {
                                    int I4 = r8fVar.I();
                                    if (I4 == 21) {
                                        sparseArray2 = sparseArray2;
                                        i5 = I3;
                                        i12 = 172;
                                    } else if (I4 == 14) {
                                        i12 = 136;
                                    } else if (I4 == 33) {
                                        sparseArray2 = sparseArray2;
                                        i5 = I3;
                                        i12 = 139;
                                    }
                                } else if (I2 == 123) {
                                    sparseArray2 = sparseArray2;
                                    i5 = I3;
                                    i12 = 138;
                                } else if (I2 == 10) {
                                    strTrim = r8fVar.k(3, StandardCharsets.UTF_8).trim();
                                    I = r8fVar.I();
                                } else if (I2 == 89) {
                                    ArrayList arrayList2 = new ArrayList();
                                    while (r8fVar.b < I3) {
                                        String strTrim2 = r8fVar.k(3, StandardCharsets.UTF_8).trim();
                                        r8fVar.I();
                                        byte[] bArr = new byte[4];
                                        r8fVar.F(bArr, 0, 4);
                                        arrayList2.add(new lgd(strTrim2, bArr));
                                        I3 = I3;
                                        sparseArray2 = sparseArray2;
                                    }
                                    sparseArray2 = sparseArray2;
                                    i5 = I3;
                                    arrayList = arrayList2;
                                    i12 = 89;
                                } else {
                                    sparseArray2 = sparseArray2;
                                    i5 = I3;
                                    if (I2 == 111) {
                                        i12 = 257;
                                    }
                                }
                                i5 = I3;
                            }
                            r8fVar.E(i5 - r8fVar.b);
                            g6fVar = g6fVar2;
                            sparseArray2 = sparseArray2;
                        } else {
                            SparseArray sparseArray4 = sparseArray2;
                            g6f g6fVar3 = g6fVar;
                            r8fVar.D(i11);
                            vzbVar = new vzb(i12, strTrim, I, arrayList, Arrays.copyOfRange(r8fVar.a, i10, i11), (byte) 1);
                            str = strTrim;
                            if (iH != 6 || iH == 5) {
                                iH = i12;
                            }
                            iB -= iH3 + 5;
                            if (sparseBooleanArray.get(iH2)) {
                                i = 0;
                                i2 = 3;
                                i3 = 13;
                                i4 = 4;
                            } else {
                                b29Var = fgdVar.d;
                                if (iH != 2) {
                                    i2 = 3;
                                    if (iH != 3) {
                                        if (iH != 4) {
                                            if (iH != 21) {
                                                i4 = 4;
                                                i = 0;
                                                i3 = 13;
                                                zfdVar2 = new zfd(new yx2((byte) 3));
                                            } else if (iH != 27) {
                                                iH2 = iH2;
                                                i4 = 4;
                                                i = 0;
                                                i3 = 13;
                                                zfdVar = new zfd(new rfd(new l9e(b29Var.A(vzbVar))));
                                            } else if (iH != 36) {
                                                iH2 = iH2;
                                                i4 = 4;
                                                i = 0;
                                                i3 = 13;
                                                zfdVar = new zfd(new zo4(new l9e(b29Var.A(vzbVar))));
                                            } else if (iH != 45) {
                                                i4 = 4;
                                                i = 0;
                                                i3 = 13;
                                                zfdVar2 = new zfd(new zm6((byte) 1));
                                            } else if (iH != 89) {
                                                iH2 = iH2;
                                                i4 = 4;
                                                i = 0;
                                                i3 = 13;
                                                zfdVar = new zfd(new yx2(vzbVar.b, (byte) 2));
                                            } else if (iH != 172) {
                                                iH2 = iH2;
                                                i4 = 4;
                                                i = 0;
                                                i3 = 13;
                                                zfdVar = new zfd(new mfd(str, vzbVar.b(), "video/mp2t", (byte) 1));
                                            } else if (iH != 257) {
                                                i = 0;
                                                i3 = 13;
                                                i4 = 4;
                                                zfdVar2 = new egd(new j91("application/vnd.dvb.ait", (byte) 23));
                                            } else if (iH != 128) {
                                                i = 0;
                                            } else if (iH == 129) {
                                                i = 0;
                                                i3 = 13;
                                                i4 = 4;
                                                zfdVar3 = new zfd(new mfd(str, vzbVar.b(), "video/mp2t", (byte) 0));
                                                zfdVar = zfdVar3;
                                                iH2 = iH2;
                                            } else if (iH == 138) {
                                                i = 0;
                                                i3 = 13;
                                                i4 = 4;
                                                zfdVar3 = new zfd(new jx2(str, vzbVar.b(), 4096, (byte) 1));
                                                zfdVar = zfdVar3;
                                                iH2 = iH2;
                                            } else if (iH != 139) {
                                                switch (iH) {
                                                    case 15:
                                                        i3 = 13;
                                                        i4 = 4;
                                                        i = 0;
                                                        zfdVar = new zfd(new ea(false, str, vzbVar.b(), "video/mp2t", (byte) 1));
                                                        iH2 = iH2;
                                                        i2 = 3;
                                                        break;
                                                    case 16:
                                                        zfdVar4 = new zfd(new uo4(new dff(b29Var.A(vzbVar))));
                                                        zfdVar = zfdVar4;
                                                        i = 0;
                                                        i3 = 13;
                                                        i4 = 4;
                                                        break;
                                                    case 17:
                                                        zfdVar4 = new zfd(new wl5(str, vzbVar.b(), (byte) 1));
                                                        zfdVar = zfdVar4;
                                                        i = 0;
                                                        i3 = 13;
                                                        i4 = 4;
                                                        break;
                                                    default:
                                                        switch (iH) {
                                                            case 134:
                                                                zfdVar = new egd(new j91("application/x-scte35", (byte) 23));
                                                                i = 0;
                                                                i3 = 13;
                                                                i4 = 4;
                                                                break;
                                                            case 135:
                                                                i = 0;
                                                                i3 = 13;
                                                                i4 = 4;
                                                                zfdVar3 = new zfd(new mfd(str, vzbVar.b(), "video/mp2t", (byte) 0));
                                                                zfdVar = zfdVar3;
                                                                iH2 = iH2;
                                                                break;
                                                            case 136:
                                                                i = 0;
                                                                i3 = 13;
                                                                i4 = 4;
                                                                zfdVar3 = new zfd(new jx2(str, vzbVar.b(), 4096, (byte) 1));
                                                                zfdVar = zfdVar3;
                                                                iH2 = iH2;
                                                                break;
                                                            default:
                                                                zfdVar = null;
                                                                i = 0;
                                                                i3 = 13;
                                                                i4 = 4;
                                                                break;
                                                        }
                                                        break;
                                                }
                                            } else {
                                                i = 0;
                                                i3 = 13;
                                                i4 = 4;
                                                zfdVar3 = new zfd(new jx2(str, vzbVar.b(), 5408, (byte) 1));
                                                zfdVar = zfdVar3;
                                                iH2 = iH2;
                                            }
                                            zfdVar = zfdVar2;
                                        } else {
                                            i4 = 4;
                                        }
                                        sparseIntArray.put(iH2, iH2);
                                        sparseArray3.put(iH2, zfdVar);
                                    } else {
                                        i4 = 4;
                                    }
                                    i = 0;
                                    iH2 = iH2;
                                    i3 = 13;
                                    zfdVar = new zfd(new xm6(str, vzbVar.b(), "video/mp2t", (byte) 1));
                                    sparseIntArray.put(iH2, iH2);
                                    sparseArray3.put(iH2, zfdVar);
                                } else {
                                    i = 0;
                                    i2 = 3;
                                }
                                i3 = 13;
                                i4 = 4;
                                zfdVar = new zfd(new ro4(new dff(b29Var.A(vzbVar)), "video/mp2t"));
                                sparseIntArray.put(iH2, iH2);
                                sparseArray3.put(iH2, zfdVar);
                            }
                            i7 = i2;
                            i6 = i;
                            i8 = i3;
                            i9 = i4;
                            g6fVar = g6fVar3;
                            sparseArray2 = sparseArray4;
                        }
                    }
                    SparseArray sparseArray5 = sparseArray2;
                    g6f g6fVar4 = g6fVar;
                    r8fVar.D(i11);
                    vzbVar = new vzb(i12, strTrim, I, arrayList, Arrays.copyOfRange(r8fVar.a, i10, i11), (byte) 1);
                    str = strTrim;
                    if (iH != 6) {
                        iH = i12;
                    } else {
                        iH = i12;
                    }
                    iB -= iH3 + 5;
                    if (sparseBooleanArray.get(iH2)) {
                        b29Var = fgdVar.d;
                        if (iH != 2) {
                            i2 = 3;
                            if (iH != 3) {
                                if (iH != 4) {
                                    if (iH != 21) {
                                        i4 = 4;
                                        i = 0;
                                        i3 = 13;
                                        zfdVar2 = new zfd(new yx2((byte) 3));
                                    } else if (iH != 27) {
                                        iH2 = iH2;
                                        i4 = 4;
                                        i = 0;
                                        i3 = 13;
                                        zfdVar = new zfd(new rfd(new l9e(b29Var.A(vzbVar))));
                                    } else if (iH != 36) {
                                        iH2 = iH2;
                                        i4 = 4;
                                        i = 0;
                                        i3 = 13;
                                        zfdVar = new zfd(new zo4(new l9e(b29Var.A(vzbVar))));
                                    } else if (iH != 45) {
                                        i4 = 4;
                                        i = 0;
                                        i3 = 13;
                                        zfdVar2 = new zfd(new zm6((byte) 1));
                                    } else if (iH != 89) {
                                        iH2 = iH2;
                                        i4 = 4;
                                        i = 0;
                                        i3 = 13;
                                        zfdVar = new zfd(new yx2(vzbVar.b, (byte) 2));
                                    } else if (iH != 172) {
                                        iH2 = iH2;
                                        i4 = 4;
                                        i = 0;
                                        i3 = 13;
                                        zfdVar = new zfd(new mfd(str, vzbVar.b(), "video/mp2t", (byte) 1));
                                    } else if (iH != 257) {
                                        i = 0;
                                        i3 = 13;
                                        i4 = 4;
                                        zfdVar2 = new egd(new j91("application/vnd.dvb.ait", (byte) 23));
                                    } else if (iH != 128) {
                                        i = 0;
                                    } else if (iH == 129) {
                                        i = 0;
                                        i3 = 13;
                                        i4 = 4;
                                        zfdVar3 = new zfd(new mfd(str, vzbVar.b(), "video/mp2t", (byte) 0));
                                        zfdVar = zfdVar3;
                                        iH2 = iH2;
                                    } else if (iH == 138) {
                                        i = 0;
                                        i3 = 13;
                                        i4 = 4;
                                        zfdVar3 = new zfd(new jx2(str, vzbVar.b(), 4096, (byte) 1));
                                        zfdVar = zfdVar3;
                                        iH2 = iH2;
                                    } else if (iH != 139) {
                                        switch (iH) {
                                            case 15:
                                                i3 = 13;
                                                i4 = 4;
                                                i = 0;
                                                zfdVar = new zfd(new ea(false, str, vzbVar.b(), "video/mp2t", (byte) 1));
                                                iH2 = iH2;
                                                i2 = 3;
                                                break;
                                            case 16:
                                                zfdVar4 = new zfd(new uo4(new dff(b29Var.A(vzbVar))));
                                                zfdVar = zfdVar4;
                                                i = 0;
                                                i3 = 13;
                                                i4 = 4;
                                                break;
                                            case 17:
                                                zfdVar4 = new zfd(new wl5(str, vzbVar.b(), (byte) 1));
                                                zfdVar = zfdVar4;
                                                i = 0;
                                                i3 = 13;
                                                i4 = 4;
                                                break;
                                            default:
                                                switch (iH) {
                                                    case 134:
                                                        zfdVar = new egd(new j91("application/x-scte35", (byte) 23));
                                                        i = 0;
                                                        i3 = 13;
                                                        i4 = 4;
                                                        break;
                                                    case 135:
                                                        i = 0;
                                                        i3 = 13;
                                                        i4 = 4;
                                                        zfdVar3 = new zfd(new mfd(str, vzbVar.b(), "video/mp2t", (byte) 0));
                                                        zfdVar = zfdVar3;
                                                        iH2 = iH2;
                                                        break;
                                                    case 136:
                                                        i = 0;
                                                        i3 = 13;
                                                        i4 = 4;
                                                        zfdVar3 = new zfd(new jx2(str, vzbVar.b(), 4096, (byte) 1));
                                                        zfdVar = zfdVar3;
                                                        iH2 = iH2;
                                                        break;
                                                    default:
                                                        zfdVar = null;
                                                        i = 0;
                                                        i3 = 13;
                                                        i4 = 4;
                                                        break;
                                                }
                                                break;
                                        }
                                    } else {
                                        i = 0;
                                        i3 = 13;
                                        i4 = 4;
                                        zfdVar3 = new zfd(new jx2(str, vzbVar.b(), 5408, (byte) 1));
                                        zfdVar = zfdVar3;
                                        iH2 = iH2;
                                    }
                                    zfdVar = zfdVar2;
                                } else {
                                    i4 = 4;
                                }
                                sparseIntArray.put(iH2, iH2);
                                sparseArray3.put(iH2, zfdVar);
                            } else {
                                i4 = 4;
                            }
                            i = 0;
                            iH2 = iH2;
                            i3 = 13;
                            zfdVar = new zfd(new xm6(str, vzbVar.b(), "video/mp2t", (byte) 1));
                            sparseIntArray.put(iH2, iH2);
                            sparseArray3.put(iH2, zfdVar);
                        } else {
                            i = 0;
                            i2 = 3;
                        }
                        i3 = 13;
                        i4 = 4;
                        zfdVar = new zfd(new ro4(new dff(b29Var.A(vzbVar)), "video/mp2t"));
                        sparseIntArray.put(iH2, iH2);
                        sparseArray3.put(iH2, zfdVar);
                    } else {
                        i = 0;
                        i2 = 3;
                        i3 = 13;
                        i4 = 4;
                    }
                    i7 = i2;
                    i6 = i;
                    i8 = i3;
                    i9 = i4;
                    g6fVar = g6fVar4;
                    sparseArray2 = sparseArray5;
                }
                SparseArray sparseArray6 = sparseArray2;
                int size = sparseIntArray.size();
                while (i6 < size) {
                    int iKeyAt = sparseIntArray.keyAt(i6);
                    int iValueAt = sparseIntArray.valueAt(i6);
                    sparseBooleanArray.put(iKeyAt, true);
                    fgdVar.h.put(iValueAt, true);
                    mgd mgdVar = (mgd) sparseArray3.valueAt(i6);
                    if (mgdVar != null) {
                        mgdVar.c(bffVar, fgdVar.k, new wzb(iJ, iKeyAt, 8192, (byte) 1));
                        sparseArray = sparseArray6;
                        sparseArray.put(iValueAt, mgdVar);
                    } else {
                        sparseArray = sparseArray6;
                    }
                    i6++;
                    sparseArray6 = sparseArray;
                }
                sparseArray6.remove(this.A);
                fgdVar.k.V();
                fgdVar.l = true;
            }
        }
    }

    public final boolean f(ulb ulbVar, int i) {
        return Objects.equals(((tn8[]) this.B)[i], ((tn8[]) ulbVar.B)[i]) && Objects.equals(((nm3[]) this.D)[i], ((nm3[]) ulbVar.D)[i]);
    }

    public final boolean g(int i) {
        return ((tn8[]) this.B)[i] != null;
    }

    public final boolean h(int i) {
        return ((kah[]) this.B)[i] != null;
    }

    public final boolean i(ulb ulbVar, int i) {
        return Objects.equals(((kah[]) this.B)[i], ((kah[]) ulbVar.B)[i]) && Objects.equals(((vyc[]) this.D)[i], ((vyc[]) ulbVar.D)[i]);
    }

    public final synchronized void j(int i, long j, String str, String str2) {
        HashMap map = (HashMap) this.D;
        Map map2 = (Map) map.get(str);
        if (map2 == null) {
            map2 = new HashMap();
            map.put(str, map2);
        }
        if (str2 == null) {
            str2 = "";
        }
        Integer num = (Integer) map2.get(str2);
        map2.put(str2, Integer.valueOf(num == null ? i : num.intValue() + i));
        k2h k2hVar = (k2h) this.B;
        if (((ulg) k2hVar.B).E.b0(null, ftf.k1) && j != 0) {
            HashMap map3 = (HashMap) this.E;
            Map map4 = (Map) map3.get(str);
            if (map4 == null) {
                map4 = new HashMap();
                map3.put(str, map4);
            }
            Long l = (Long) map4.get(str2);
            if (l != null) {
                j += l.longValue();
            }
            map4.put(str2, Long.valueOf(j));
        }
        int i2 = this.A + i;
        this.A = i2;
        if (i2 >= 50) {
            rjf rjfVar = (rjf) this.F;
            if (rjfVar != null) {
                rjfVar.d();
            }
            k2hVar.d().b0(new fgf((Object) this, (byte) 2));
            return;
        }
        rjf rjfVar2 = (rjf) this.F;
        byte b = 0;
        if (rjfVar2 == null) {
            rjf rjfVar3 = new rjf(this, (k2h) this.B, b);
            this.F = rjfVar3;
            rjfVar2 = rjfVar3;
        }
        if (!rjfVar2.c()) {
            rjf rjfVar4 = (rjf) this.F;
            if (rjfVar4 == null) {
                rjf rjfVar5 = new rjf(this, (k2h) this.B, b);
                this.F = rjfVar5;
                rjfVar4 = rjfVar5;
            }
            rjfVar4.b(5000L);
        }
    }

    public final void k() {
        ((k2h) this.B).C();
        synchronized (this) {
            rjf rjfVar = (rjf) this.F;
            if (rjfVar != null) {
                rjfVar.d();
            }
            HashMap map = (HashMap) this.D;
            if (map.isEmpty()) {
                ((HashMap) this.E).clear();
                return;
            }
            k2h k2hVar = (k2h) this.B;
            boolean zB0 = ((ulg) k2hVar.B).E.b0(null, ftf.k1);
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                Map map2 = zB0 ? (Map) ((HashMap) this.E).get(str) : null;
                for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                    String str2 = (String) entry2.getKey();
                    int iIntValue = ((Integer) entry2.getValue()).intValue();
                    if (zB0) {
                        long jLongValue = 0;
                        if (map2 != null && map2.containsKey(str2)) {
                            jLongValue = ((Long) map2.get(str2)).longValue();
                        }
                        arrayList.add(new kgd(iIntValue, jLongValue, str, str2));
                    } else {
                        arrayList.add(new kgd(iIntValue, 0L, str, str2));
                    }
                }
            }
            map.clear();
            ((HashMap) this.E).clear();
            this.A = 0;
            ((ulg) k2hVar.B).o().k0(arrayList);
        }
    }

    public ulb(tn8[] tn8VarArr, nm3[] nm3VarArr, csb csbVar, wu wuVar) {
        bhh.g(tn8VarArr.length == nm3VarArr.length);
        this.B = tn8VarArr;
        this.D = (nm3[]) nm3VarArr.clone();
        this.E = csbVar;
        this.F = wuVar;
        this.A = tn8VarArr.length;
    }

    public ulb(kah[] kahVarArr, vyc[] vycVarArr, bxd bxdVar, zy4 zy4Var) {
        int length = kahVarArr.length;
        w5g.k(length == vycVarArr.length);
        this.B = kahVarArr;
        this.D = (vyc[]) vycVarArr.clone();
        this.E = bxdVar;
        this.F = zy4Var;
        this.A = length;
    }

    @Override // defpackage.pb9
    public final void b(yib yibVar, vs3 vs3Var, wzb wzbVar) {
    }

    @Override // defpackage.dgd
    public final void c(bff bffVar, d5d d5dVar, wzb wzbVar) {
    }
}
