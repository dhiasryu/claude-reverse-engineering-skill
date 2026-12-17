package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import com.tracket.ads.AdPlacement;
import com.tracket.ads.NativeAdSurface;
import com.tracket.editor.easing.EasingType;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;
import com.tracket.editor.scopes.ColorScopeType;
import com.tracket.editor.tracking.TrackingComponent$TrackingState$EditingType;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.Deflater;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineStart;
import org.opencv.core.Mat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j9(Object obj, Object obj2, Object obj3, Object obj4, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }

    private final Object j(Object obj) {
        p35.m(obj);
        for (r44 r44Var : ((g36) this.B).f.values()) {
            Context context = (Context) this.D;
            r44Var.getClass();
            String str = r44Var.a;
            String str2 = (String) this.E;
            String str3 = (String) this.F;
            String str4 = r44Var.c;
            try {
                Typeface typefaceCreateFromAsset = Typeface.createFromAsset(context.getAssets(), ma5.m(str2, str, str3));
                try {
                    typefaceCreateFromAsset.getClass();
                    str4.getClass();
                    int i = 0;
                    boolean zD = kpa.D(str4, "Italic", false);
                    boolean zD2 = kpa.D(str4, "Bold", false);
                    if (zD) {
                        i = zD2 ? 3 : 2;
                    } else if (zD2) {
                        i = 1;
                    }
                    if (typefaceCreateFromAsset.getStyle() != i) {
                        typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i);
                    }
                    r44Var.d = typefaceCreateFromAsset;
                } catch (Exception unused) {
                    g16.a.getClass();
                }
            } catch (Exception unused2) {
                g16.a.getClass();
            }
        }
        return y2c.a;
    }

    private final Object l(Object obj) {
        afa afaVar;
        p35.m(obj);
        zea zeaVar = (zea) this.B;
        aha ahaVar = zeaVar.g;
        dfa dfaVar = (dfa) ahaVar.a.getValue();
        zda zdaVar = (zda) this.D;
        String strK = ma5.k(zdaVar.a, "Analyzing ", " us");
        qk qkVar = (qk) this.E;
        if (qkVar != null) {
            xw8 xw8Var = zdaVar.b;
            afaVar = new afa(qkVar, xw8Var.b, xw8Var.c, zdaVar.a, zdaVar.c, zdaVar.f, zdaVar.e);
        } else {
            afaVar = ((dfa) ahaVar.a.getValue()).e;
        }
        zeaVar.t0(dfa.a(dfaVar, false, strK, null, null, afaVar, (efa) this.F, null, 155));
        return y2c.a;
    }

    private final Object m(Object obj) {
        p35.m(obj);
        xjb xjbVar = (xjb) this.B;
        if (xjbVar.a() == null) {
            List listE = fkb.e((String) this.D, (String) this.E);
            xjbVar.i.setValue(Boolean.valueOf(!listE.isEmpty()));
            xjbVar.b.setValue(fkb.d(listE, (List) this.F));
        }
        return y2c.a;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.F;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                return new j9((NativeAdSurface) this.B, (lq6) obj4, (AdPlacement) obj3, (x6) obj2, ex1Var, (byte) 0);
            case 1:
                return new j9((oj8) this.B, (lp6) obj4, (lp6) obj3, (o33) obj2, ex1Var, (byte) 1);
            case 2:
                j9 j9Var = new j9((o33) obj4, (lp6) obj3, (lp6) obj2, ex1Var, (byte) 2);
                j9Var.B = obj;
                return j9Var;
            case 3:
                return new j9((ej1) this.B, (gb1) obj4, (ColorScopeType) obj3, (hb1) obj2, ex1Var, (byte) 3);
            case 4:
                j9 j9Var2 = new j9((kx7) obj4, (x1b) obj3, (o3b) obj2, ex1Var, (byte) 4);
                j9Var2.B = obj;
                return j9Var2;
            case 5:
                return new j9((n72) this.B, (String) obj4, (String) obj3, (Long) obj2, ex1Var, (byte) 5);
            case 6:
                return new j9((en2) this.B, (cm2) obj4, (j91) obj3, (Long) obj2, ex1Var, (byte) 6);
            case 7:
                return new j9((j91) this.B, (Mat) obj4, (ub9) obj3, (xa4) obj2, ex1Var, (byte) 7);
            case 8:
                return new j9((p70) this.B, (lp6) obj4, (lp6) obj3, (lp6) obj2, ex1Var, (byte) 8);
            case 9:
                return new j9((tj7) this.B, (tj7) obj4, (EasingType) obj3, (lp6) obj2, ex1Var, (byte) 9);
            case 10:
                j9 j9Var3 = new j9((ak8) obj4, (ak8) obj3, (ak8) obj2, ex1Var, (byte) 10);
                j9Var3.B = obj;
                return j9Var3;
            case 11:
                return new j9((hm8) this.B, (String) obj4, (String) obj3, (MotionBlurAlgorithm) obj2, ex1Var, (byte) 11);
            case 12:
                return new j9((c55) this.B, (lp6) obj4, (lp6) obj3, (lp6) obj2, ex1Var, (byte) 12);
            case 13:
                return new j9((g36) this.B, (Context) obj4, (String) obj3, (String) obj2, ex1Var, (byte) 13);
            case 14:
                return new j9((zea) this.B, (zda) obj4, (qk) obj3, (efa) obj2, ex1Var, (byte) 14);
            case 15:
                j9 j9Var4 = new j9((List) obj4, (o33) obj3, (lp6) obj2, ex1Var, (byte) 15);
                j9Var4.B = obj;
                return j9Var4;
            case 16:
                return new j9((xjb) this.B, (String) obj4, (String) obj3, (List) obj2, ex1Var, (byte) 16);
            default:
                return new j9((epb) this.B, (hmb) obj4, (Map) obj3, (hmb) obj2, ex1Var, (byte) 17);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws IOException {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 2:
                ((j9) create((xw8) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 3:
                return ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 5:
                return ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 7:
                return ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 9:
                ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 10:
                return ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 13:
                ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 14:
                ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 15:
                ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 16:
                ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                ((j9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:306:0x08b1  */
    /* JADX WARN: Code duplicated, block: B:308:0x08b8  */
    /* JADX WARN: Code duplicated, block: B:310:0x08bb  */
    /* JADX WARN: Code duplicated, block: B:313:0x093c  */
    /* JADX WARN: Code duplicated, block: B:315:0x0944 A[LOOP:28: B:311:0x0936->B:315:0x0944, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:448:0x0968 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r10v58, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v59 */
    /* JADX WARN: Type inference failed for: r10v68 */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v26 */
    /* JADX WARN: Type inference failed for: r1v46, types: [tj7] */
    /* JADX WARN: Type inference failed for: r2v162, types: [dga, lp6] */
    /* JADX WARN: Type inference failed for: r2v164, types: [lp6] */
    /* JADX WARN: Type inference failed for: r3v92, types: [c55, java.lang.Object] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws IOException {
        Integer numN;
        zg1 zg1Var;
        byte[] bArr;
        float f;
        ColorScopeType colorScopeType;
        byte b;
        int i;
        int i2;
        float f2;
        int i3;
        Float fValueOf;
        float f3;
        int i4;
        float[] fArr;
        int i5;
        int[] iArr;
        byte[] bArr2;
        float[] fArr2;
        int i6;
        float fP;
        float fH;
        int i7;
        Iterator it2;
        int i8;
        Object next;
        int i9;
        byte[] bArr3;
        byte b2 = 4;
        boolean zIsDirectory = true;
        byte b3 = 0;
        ?? r10 = 0;
        Object er8Var = null;
        r10 = 0;
        switch (this.A) {
            case 0:
                x6 x6Var = (x6) this.F;
                p35.m(obj);
                ca caVar = ca.a;
                ca.g((NativeAdSurface) this.B);
                lq6 lq6Var = (lq6) this.D;
                if (lq6Var.b()) {
                    lq6Var.c(xb1.m((AdPlacement) this.E, x6Var), x6Var);
                }
                return y2c.a;
            case 1:
                oj8 oj8Var = (oj8) this.B;
                y2c y2cVar = y2c.a;
                p35.m(obj);
                boolean z = ((ii1) ((lp6) this.D).getValue()).e;
                lp6 lp6Var = (lp6) this.E;
                if (!z) {
                    lp6Var.setValue(null);
                } else if (((tw6) lp6Var.getValue()) == null && oj8Var != null && !oj8Var.l()) {
                    jha.c((o33) this.F, lp6Var, oj8Var.e());
                }
                return y2cVar;
            case 2:
                y2c y2cVar2 = y2c.a;
                xw8 xw8Var = (xw8) this.B;
                p35.m(obj);
                if (xw8Var != null) {
                    ((lp6) this.E).setValue(xw8Var);
                    tw6 tw6Var = (tw6) ((lp6) this.F).getValue();
                    if (tw6Var != null && (numN = jha.n(xw8Var, tw6Var.a)) != null) {
                        ((o33) this.D).G0().v0(numN.intValue());
                    }
                }
                return y2cVar2;
            case 3:
                p35.m(obj);
                ej1 ej1Var = (ej1) this.B;
                gb1 gb1Var = (gb1) this.D;
                ColorScopeType colorScopeType2 = (ColorScopeType) this.E;
                boolean z2 = ((hb1) this.F).b;
                int i10 = ej1.o;
                int i11 = oi6.B;
                long jA = oi6.a();
                xw8 xw8Var2 = gb1Var.b;
                boolean z3 = gb1Var.c;
                int i12 = xw8Var2.b;
                int i13 = z3 ? i12 / 2 : i12;
                int i14 = colorScopeType2 == ColorScopeType.E ? 128 : 0;
                int i15 = xw8Var2.c;
                int i16 = i13 << 7;
                int i17 = i16 * 3;
                int[] iArr2 = new int[i17];
                int[] iArr3 = new int[256];
                int[] iArr4 = new int[256];
                int[] iArr5 = new int[256];
                int[] iArr6 = new int[256];
                int[] iArr7 = new int[256];
                int i18 = 0;
                for (int i19 = 256; i18 < i19; i19 = 256) {
                    int i20 = i18;
                    iArr7[i20] = (((i18 * 127) + 127) / 255) * i13;
                    i18 = i20 + 1;
                }
                int[] iArr8 = i14 > 1 ? new int[i14 * i14] : null;
                if (i13 <= 0 || i13 > i12) {
                    tw2.m(ma5.i(i13, i12, "Scope columns 0+", " exceed the frame width ", "."));
                } else {
                    byte[] bArr4 = xw8Var2.a;
                    int i21 = 0;
                    while (true) {
                        float f4 = 0.0722f;
                        float f5 = 0.7152f;
                        if (i21 < i15) {
                            int i22 = xw8Var2.e * i21;
                            xw8 xw8Var3 = xw8Var2;
                            int i23 = 0;
                            while (i23 < i13) {
                                int i24 = i23;
                                int i25 = i22;
                                int i26 = bArr4[i22] & 255;
                                int[] iArr9 = iArr2;
                                int i27 = bArr4[i25 + 1] & 255;
                                int i28 = i21;
                                int i29 = bArr4[i25 + 2] & 255;
                                long j = jA;
                                int i30 = (((i29 * 19) + ((i27 * 183) + (i26 * 54))) + 128) >> 8;
                                iArr3[i30] = iArr3[i30] + 1;
                                iArr4[i26] = iArr4[i26] + 1;
                                iArr5[i27] = iArr5[i27] + 1;
                                iArr6[i29] = iArr6[i29] + 1;
                                int i31 = iArr7[i26] + i24;
                                iArr9[i31] = iArr9[i31] + 1;
                                int i32 = i16 + iArr7[i27] + i24;
                                iArr9[i32] = iArr9[i32] + 1;
                                int i33 = (i13 << 8) + iArr7[i29] + i24;
                                iArr9[i33] = iArr9[i33] + 1;
                                if (iArr8 != null) {
                                    float f6 = i26;
                                    float f7 = i29;
                                    float f8 = (f7 * 0.0722f) + (i27 * 0.7152f) + (f6 * 0.2126f);
                                    int i34 = i14 - 1;
                                    float f9 = i34;
                                    int i35 = (anh.i((int) (((0.5f - ((f6 - f8) * 0.002490201f)) * f9) + 0.5f), 0, i34) * i14) + anh.i((int) ((mz1.a(f7, f8, 0.0021133695f, 0.5f) * f9) + 0.5f), 0, i34);
                                    iArr8[i35] = iArr8[i35] + 1;
                                }
                                i22 = i25 + 4;
                                i23 = i24 + 1;
                                iArr2 = iArr9;
                                i21 = i28;
                                jA = j;
                            }
                            i21++;
                            xw8Var2 = xw8Var3;
                        } else {
                            int[] iArr10 = iArr2;
                            long j2 = jA;
                            if (i13 > 0) {
                                int i36 = i13 * 3;
                                if (i17 == i13 * 384) {
                                    int i37 = i13 * i15;
                                    zg1 zg1Var2 = new zg1(iArr3, iArr4, iArr5, iArr6, i37);
                                    f6c f6cVar = iArr8 != null ? new f6c(i14, iArr8, i37) : null;
                                    if (z2) {
                                        boolean z4 = gb1Var.c;
                                        if (z4) {
                                            xw8 xw8Var4 = gb1Var.b;
                                            int i38 = xw8Var4.b;
                                            int i39 = z4 ? i38 / 2 : i38;
                                            int i40 = z4 ? i38 / 2 : i38;
                                            int i41 = xw8Var4.c;
                                            int[] iArr11 = new int[256];
                                            int[] iArr12 = new int[256];
                                            int[] iArr13 = new int[256];
                                            int[] iArr14 = new int[256];
                                            if (i39 < 0 || i40 <= 0 || i39 + i40 > i38) {
                                                tw2.m(st9.m(i38, ".", ma5.r(i39, i40, "Scope columns ", "+", " exceed the frame width ")));
                                            } else {
                                                byte[] bArr5 = xw8Var4.a;
                                                int i42 = 0;
                                                while (i42 < i41) {
                                                    int i43 = (xw8Var4.e * i42) + (i39 << 2);
                                                    int i44 = 0;
                                                    while (true) {
                                                        bArr = bArr5;
                                                        if (i44 < i40) {
                                                            int i45 = i42;
                                                            int i46 = bArr[i43] & 255;
                                                            int i47 = bArr[i43 + 1] & 255;
                                                            xw8 xw8Var5 = xw8Var4;
                                                            int i48 = bArr[i43 + 2] & 255;
                                                            int i49 = (((i48 * 19) + ((i47 * 183) + (i46 * 54))) + 128) >> 8;
                                                            iArr11[i49] = iArr11[i49] + 1;
                                                            iArr12[i46] = iArr12[i46] + 1;
                                                            iArr13[i47] = iArr13[i47] + 1;
                                                            iArr14[i48] = iArr14[i48] + 1;
                                                            i43 += 4;
                                                            i44++;
                                                            bArr5 = bArr;
                                                            i42 = i45;
                                                            xw8Var4 = xw8Var5;
                                                        }
                                                    }
                                                    i42++;
                                                    bArr5 = bArr;
                                                }
                                                zg1Var = new zg1(iArr11, iArr12, iArr13, iArr14, i40 * i41);
                                            }
                                        } else {
                                            zg1Var = zg1Var2;
                                        }
                                    } else {
                                        zg1Var = null;
                                    }
                                    f56 f56Var = new f56();
                                    float f10 = 1.0f;
                                    if (colorScopeType2 == ColorScopeType.D) {
                                        float f11 = i15 * 0.25f;
                                        if (f11 < 1.0f) {
                                            f11 = 1.0f;
                                        }
                                        b = -1;
                                        i = 18;
                                        float fLog = 1.0f / ((float) Math.log(f11 + 1.0f));
                                        int i50 = i15 + 1;
                                        float[] fArr3 = new float[i50];
                                        f = 0.25f;
                                        int i51 = 0;
                                        while (i51 < i50) {
                                            fArr3[i51] = i51 == 0 ? 0.0f : anh.h(((float) Math.log(i51 + f10)) * fLog, 0.0f, 1.0f);
                                            i51++;
                                            colorScopeType2 = colorScopeType2;
                                            f10 = 1.0f;
                                        }
                                        colorScopeType = colorScopeType2;
                                        int i52 = 3;
                                        i2 = 15;
                                        int[][][] iArr15 = new int[3][][];
                                        int i53 = 0;
                                        while (i53 < i52) {
                                            int[][] iArr16 = new int[i52][];
                                            int i54 = 0;
                                            while (i54 < i52) {
                                                int[] iArr17 = new int[i50];
                                                for (int i55 = 0; i55 < i50; i55++) {
                                                    iArr17[i55] = y86.f(fArr3[i55] * u4h.a[i53][i54]);
                                                }
                                                iArr16[i54] = iArr17;
                                                i54++;
                                                i52 = 3;
                                            }
                                            iArr15[i53] = iArr16;
                                            i53++;
                                            i52 = 3;
                                        }
                                        int[][] iArr18 = iArr15[0];
                                        int[] iArr19 = iArr18[0];
                                        int[] iArr20 = iArr18[1];
                                        int[] iArr21 = iArr18[2];
                                        int[][] iArr22 = iArr15[1];
                                        int[] iArr23 = iArr22[0];
                                        int[] iArr24 = iArr22[1];
                                        int[] iArr25 = iArr22[2];
                                        int[][] iArr26 = iArr15[2];
                                        int[] iArr27 = iArr26[0];
                                        int[] iArr28 = iArr26[1];
                                        int[] iArr29 = iArr26[2];
                                        byte[] bArr6 = new byte[i13 << 9];
                                        int i56 = 0;
                                        while (i56 < 128) {
                                            int i57 = 127 - i56;
                                            int i58 = 0;
                                            while (i58 < i13) {
                                                int i59 = (i56 * i13) + i58;
                                                int i60 = i56;
                                                int i61 = iArr10[i59];
                                                if (i61 > i15) {
                                                    i61 = i15;
                                                }
                                                int i62 = i61;
                                                int i63 = iArr10[i16 + i59];
                                                if (i63 > i15) {
                                                    i63 = i15;
                                                }
                                                int i64 = (i13 << 8) + i59;
                                                int i65 = i63;
                                                int i66 = iArr10[i64];
                                                if (i66 > i15) {
                                                    i66 = i15;
                                                }
                                                int i67 = ((i57 * i13) + i58) << 2;
                                                int i68 = i66;
                                                bArr6[i67] = (byte) Math.min(255, 15 + iArr19[i62] + iArr20[i65] + iArr21[i66]);
                                                bArr6[i67 + 1] = (byte) Math.min(255, 16 + iArr23[i62] + iArr24[i65] + iArr25[i68]);
                                                bArr6[i67 + 2] = (byte) Math.min(255, 18 + iArr27[i62] + iArr28[i65] + iArr29[i68]);
                                                bArr6[i67 + 3] = -1;
                                                i58++;
                                                i56 = i60;
                                            }
                                            i56++;
                                        }
                                        qk qkVarK = pe8.k(new xw8(bArr6, i13, 128, 0L, 0, null, 56));
                                        if (qkVarK != null) {
                                        }
                                    } else {
                                        f = 0.25f;
                                        colorScopeType = colorScopeType2;
                                        b = -1;
                                        i = 18;
                                        i2 = 15;
                                    }
                                    if (colorScopeType == ColorScopeType.F) {
                                        float f12 = i15 * f;
                                        float f13 = 1.0f;
                                        float fLog2 = 1.0f / ((float) Math.log((f12 < 1.0f ? 1.0f : f12) + 1.0f));
                                        int i69 = i15 + 1;
                                        float[] fArr4 = new float[i69];
                                        int i70 = 0;
                                        while (i70 < i69) {
                                            fArr4[i70] = i70 == 0 ? 0.0f : anh.h(((float) Math.log(i70 + f13)) * fLog2, 0.0f, f13);
                                            i70++;
                                            i13 = i13;
                                            f13 = 1.0f;
                                        }
                                        int i71 = i13;
                                        int[] iArr30 = {i2, 16, i};
                                        int i72 = i36 + 8;
                                        byte[] bArr7 = new byte[i72 << 9];
                                        for (int i73 = 0; i73 < 128; i73++) {
                                            for (int i74 = 0; i74 < i72; i74++) {
                                                int i75 = ((i73 * i72) + i74) << 2;
                                                for (int i76 = 0; i76 < 3; i76++) {
                                                    bArr7[i75 + i76] = (byte) iArr30[i76];
                                                }
                                                bArr7[i75 + 3] = b;
                                            }
                                        }
                                        int i77 = 0;
                                        while (i77 < 3) {
                                            int i78 = (i71 + 4) * i77;
                                            int[] iArr31 = u4h.b[i77];
                                            int i79 = 0;
                                            while (i79 < 128) {
                                                int i80 = 127 - i79;
                                                int[] iArr32 = iArr30;
                                                int i81 = i71;
                                                int i82 = 0;
                                                while (i82 < i81) {
                                                    int i83 = i72;
                                                    int i84 = iArr10[(i79 * i81) + (i77 * i16) + i82];
                                                    if (i84 > i15) {
                                                        i84 = i15;
                                                    }
                                                    if (i84 != 0) {
                                                        int i85 = (((i80 * i83) + i78) + i82) << 2;
                                                        int i86 = i84;
                                                        bArr3 = bArr7;
                                                        int i87 = 0;
                                                        while (i87 < 3) {
                                                            int i88 = i87;
                                                            bArr3[i85 + i87] = (byte) Math.min(255, y86.f(fArr4[i86] * iArr31[i88]) + iArr32[i87]);
                                                            i87 = i88 + 1;
                                                        }
                                                    } else {
                                                        bArr3 = bArr7;
                                                    }
                                                    i82++;
                                                    bArr7 = bArr3;
                                                    i72 = i83;
                                                }
                                                i79++;
                                                i71 = i81;
                                                iArr30 = iArr32;
                                            }
                                            i77++;
                                            i71 = i71;
                                            iArr30 = iArr30;
                                        }
                                        qk qkVarK2 = pe8.k(new xw8(bArr7, i72, 128, 0L, 0, null, 56));
                                        if (qkVarK2 != null) {
                                        }
                                    }
                                    if (f6cVar != null) {
                                        short s = f6cVar.a;
                                        float f14 = f6cVar.b * 0.02f;
                                        if (f14 < 1.0f) {
                                            f14 = 1.0f;
                                        }
                                        float fLog3 = 1.0f / ((float) Math.log(f14 + 1.0f));
                                        int[] iArr33 = {15, 16, 18};
                                        int i89 = s * s;
                                        byte[] bArr8 = new byte[i89 << 2];
                                        f57 f57Var = f6c.d;
                                        if (f57Var == null) {
                                            fArr = new float[i89 * 3];
                                            i5 = 0;
                                            while (i5 < s) {
                                                i6 = 0;
                                                while (i6 < s) {
                                                    float f15 = s - 1;
                                                    float f16 = (i6 / f15) - 0.5f;
                                                    float f17 = 0.5f - (i5 / f15);
                                                    float f18 = (1.5748f * f17) + 0.5f;
                                                    short s2 = s;
                                                    float f19 = (1.8556f * f16) + 0.5f;
                                                    int[] iArr34 = iArr33;
                                                    byte[] bArr9 = bArr8;
                                                    int i90 = i6;
                                                    float fB = lq0.b(f19, f4, 0.5f - (f18 * 0.2126f), f5);
                                                    fP = yl1.p(f18, fB, f19, 0.001f);
                                                    fH = anh.h(1.0f - (((float) Math.sqrt((f17 * f17) + (f16 * f16))) * 4.0f), 0.0f, 1.0f);
                                                    i7 = ((i5 * s2) + i90) * 3;
                                                    i8 = 0;
                                                    for (it2 = pc1.o(Float.valueOf(f18), Float.valueOf(fB), Float.valueOf(f19)).iterator(); it2.hasNext(); it2 = it2) {
                                                        next = it2.next();
                                                        i9 = i8 + 1;
                                                        if (i8 >= 0) {
                                                            pc1.v();
                                                            throw null;
                                                        }
                                                        float fH2 = anh.h(((Number) next).floatValue() / fP, 0.0f, 1.0f);
                                                        fArr[i7 + i8] = (((1.0f - fH2) * fH) + fH2) * 255.0f;
                                                        i8 = i9;
                                                    }
                                                    i6 = i90 + 1;
                                                    iArr33 = iArr34;
                                                    s = s2;
                                                    bArr8 = bArr9;
                                                    f4 = 0.0722f;
                                                    f5 = 0.7152f;
                                                }
                                                i5++;
                                                f4 = 0.0722f;
                                                f5 = 0.7152f;
                                            }
                                            iArr = iArr33;
                                            bArr2 = bArr8;
                                            i3 = 0;
                                            f6c.d = new f57(Integer.valueOf(s), fArr);
                                            fArr2 = fArr;
                                        } else {
                                            if (((Number) f57Var.A).intValue() != s) {
                                                f57Var = null;
                                            }
                                            if (f57Var != null) {
                                                fArr2 = (float[]) f57Var.B;
                                                iArr = iArr33;
                                                bArr2 = bArr8;
                                                i3 = 0;
                                            } else {
                                                fArr = new float[i89 * 3];
                                                i5 = 0;
                                                while (i5 < s) {
                                                    i6 = 0;
                                                    while (i6 < s) {
                                                        float f110 = s - 1;
                                                        float f111 = (i6 / f110) - 0.5f;
                                                        float f112 = 0.5f - (i5 / f110);
                                                        float f113 = (1.5748f * f112) + 0.5f;
                                                        short s3 = s;
                                                        float f114 = (1.8556f * f111) + 0.5f;
                                                        int[] iArr35 = iArr33;
                                                        byte[] bArr10 = bArr8;
                                                        int i91 = i6;
                                                        float fB2 = lq0.b(f114, f4, 0.5f - (f113 * 0.2126f), f5);
                                                        fP = yl1.p(f113, fB2, f114, 0.001f);
                                                        fH = anh.h(1.0f - (((float) Math.sqrt((f112 * f112) + (f111 * f111))) * 4.0f), 0.0f, 1.0f);
                                                        i7 = ((i5 * s3) + i91) * 3;
                                                        i8 = 0;
                                                        while (it2.hasNext()) {
                                                            next = it2.next();
                                                            i9 = i8 + 1;
                                                            if (i8 >= 0) {
                                                                pc1.v();
                                                                throw null;
                                                            }
                                                            float fH3 = anh.h(((Number) next).floatValue() / fP, 0.0f, 1.0f);
                                                            fArr[i7 + i8] = (((1.0f - fH3) * fH) + fH3) * 255.0f;
                                                            i8 = i9;
                                                        }
                                                        i6 = i91 + 1;
                                                        iArr33 = iArr35;
                                                        s = s3;
                                                        bArr8 = bArr10;
                                                        f4 = 0.0722f;
                                                        f5 = 0.7152f;
                                                    }
                                                    i5++;
                                                    f4 = 0.0722f;
                                                    f5 = 0.7152f;
                                                }
                                                iArr = iArr33;
                                                bArr2 = bArr8;
                                                i3 = 0;
                                                f6c.d = new f57(Integer.valueOf(s), fArr);
                                                fArr2 = fArr;
                                            }
                                        }
                                        for (int i92 = i3; i92 < i89; i92++) {
                                            int i93 = i92 << 2;
                                            int i94 = f6cVar.c[i92];
                                            float fH4 = i94 == 0 ? 0.0f : anh.h(((float) Math.log(i94 + 1.0f)) * fLog3, 0.0f, 1.0f);
                                            for (int i95 = i3; i95 < 3; i95++) {
                                                bArr2[i93 + i95] = (byte) Math.min(255, y86.f(fArr2[(i92 * 3) + i95] * fH4) + iArr[i95]);
                                            }
                                            bArr2[i93 + 3] = b;
                                        }
                                        f2 = 0.0f;
                                        short s4 = f6cVar.a;
                                        qk qkVarK3 = pe8.k(new xw8(bArr2, s4, s4, 0L, 0, null, 56));
                                        if (qkVarK3 != null) {
                                            f56Var.put(ColorScopeType.E, qkVarK3);
                                        }
                                    } else {
                                        f2 = 0.0f;
                                        i3 = 0;
                                    }
                                    f56 f56VarB = f56Var.b();
                                    mw mwVar = ej1Var.n;
                                    mwVar.getClass();
                                    long jA2 = zeb.a(j2);
                                    xb1 xb1Var = mx2.B;
                                    float fL = mx2.l(jA2, DurationUnit.MICROSECONDS) / 1000.0f;
                                    synchronized (mwVar.d) {
                                        float[] fArr5 = (float[]) mwVar.e;
                                        int i96 = mwVar.c;
                                        fArr5[i96] = fL;
                                        mwVar.c = (i96 + 1) % 60;
                                        mwVar.b = Math.min(mwVar.b + 1, 60);
                                    }
                                    if (f6cVar != null) {
                                        short s5 = f6cVar.a;
                                        int i97 = f6cVar.b;
                                        if (i97 <= 0) {
                                            f3 = f2;
                                        } else {
                                            int i98 = s5 / 2;
                                            double dHypot = 0.0d;
                                            for (int i99 = i3; i99 < s5; i99++) {
                                                int i100 = i3;
                                                while (i100 < s5) {
                                                    int i101 = f6cVar.c[(i99 * s5) + i100];
                                                    if (i101 > 0) {
                                                        i4 = i98;
                                                        dHypot = (Math.hypot(i100 - i98, i99 - i4) * ((double) i101)) + dHypot;
                                                    } else {
                                                        i4 = i98;
                                                    }
                                                    i100++;
                                                    i98 = i4;
                                                    f6cVar = f6cVar;
                                                }
                                            }
                                            f3 = (float) ((dHypot / ((double) i97)) / ((double) (s5 / 2.0f)));
                                        }
                                        fValueOf = Float.valueOf(f3);
                                    } else {
                                        fValueOf = null;
                                    }
                                    return new cj1(f56VarB, zg1Var2, zg1Var, fValueOf);
                                }
                                tw2.o("Waveform counts do not match its size.");
                            } else {
                                tw2.o("Waveform needs columns and at least two levels.");
                            }
                        }
                    }
                }
                return null;
            case 4:
                yz1 yz1Var = (yz1) this.B;
                p35.m(obj);
                CoroutineStart coroutineStart = CoroutineStart.E;
                kx7 kx7Var = (kx7) this.D;
                hge.g(yz1Var, null, coroutineStart, new bz1(kx7Var, (x1b) this.E, r10, b3), 1);
                hge.g(yz1Var, null, coroutineStart, new ve1(kx7Var, (o3b) this.F, (ex1) r10, b2), 1);
                return y2c.a;
            case 5:
                p35.m(obj);
                String strH = n72.h(sdh.b(sdh.b((String) ((n72) this.B).a.invoke((String) this.D), "masks"), (String) this.E), (Long) this.F);
                File fileH = ok2.h(strH, strH);
                if (!fileH.exists()) {
                    return null;
                }
                FileInputStream fileInputStream = new FileInputStream(fileH);
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    byte[] bArr11 = new byte[16];
                    channel.getClass();
                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr11);
                    byteBufferWrap.getClass();
                    while (byteBufferWrap.hasRemaining()) {
                        if (channel.read(byteBufferWrap) < 0) {
                            throw new EOFException("Unexpected EOF while reading mask region");
                        }
                    }
                    r76 r76VarE = zyg.e(bArr11);
                    int i102 = r76VarE.f;
                    int i103 = r76VarE.e;
                    zIsDirectory = i103 * i102 >= 65536;
                    ByteBuffer byteBufferOrder = (zIsDirectory ? z76.a.a(i103 * i102) : ByteBuffer.allocateDirect(i103 * i102)).order(ByteOrder.nativeOrder());
                    if (i103 * i102 > 0) {
                        byteBufferOrder.getClass();
                        while (byteBufferOrder.hasRemaining()) {
                            if (channel.read(byteBufferOrder) < 0) {
                                throw new EOFException("Unexpected EOF while reading mask region");
                            }
                        }
                        byteBufferOrder.position(0);
                    }
                    int i104 = r76VarE.a;
                    int i105 = r76VarE.b;
                    int i106 = r76VarE.c;
                    int i107 = r76VarE.d;
                    int i108 = r76VarE.e;
                    int i109 = r76VarE.f;
                    byteBufferOrder.getClass();
                    y76 y76Var = new y76(i104, i105, i106, i107, i108, i109, new bsh(byteBufferOrder, zIsDirectory));
                    fileInputStream.close();
                    return y76Var;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ijg.b(fileInputStream, th);
                        throw th2;
                    }
                }
            case 6:
                cm2 cm2Var = (cm2) this.D;
                p35.m(obj);
                en2 en2Var = (en2) this.B;
                String str = en2Var.g;
                if (!new File(str).isDirectory()) {
                    tw2.p("Depth recording is not writable");
                    return null;
                }
                for (byte b4 : cm2Var.c) {
                    long[] jArr = en2Var.h;
                    ?? r15 = b4 & 255;
                    jArr[r15 == true ? 1 : 0] = jArr[r15 == true ? 1 : 0] + 1;
                }
                String strB = sdh.b(str, j91.u((Long) this.F));
                int i110 = cm2Var.a;
                int i111 = cm2Var.b;
                int iD = oje.d(i110, i111);
                byte[] bArr12 = cm2Var.c;
                if (bArr12.length != iD) {
                    tw2.m(ma5.h(iD, bArr12.length, "Unexpected depth payload size: expected=", " actual="));
                    return null;
                }
                Deflater deflater = new Deflater(6);
                try {
                    deflater.setInput(bArr12);
                    deflater.finish();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(bArr12.length / 2);
                    byte[] bArr13 = new byte[16384];
                    while (!deflater.finished()) {
                        int iDeflate = deflater.deflate(bArr13);
                        if (iDeflate <= 0 && !deflater.finished()) {
                            throw new IllegalStateException("Depth compressor made no progress.");
                        }
                        byteArrayOutputStream.write(bArr13, 0, iDeflate);
                    }
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArray.getClass();
                    deflater.end();
                    byte[] bArr14 = new byte[byteArray.length + 24];
                    c10.z(oje.a, bArr14, 0, 0, 0, 14);
                    bArr14[4] = 1;
                    bArr14[5] = 1;
                    bArr14[6] = 1;
                    bArr14[7] = 0;
                    oje.i(bArr14, 8, i110);
                    oje.i(bArr14, 12, i111);
                    oje.i(bArr14, 16, iD);
                    oje.i(bArr14, 20, byteArray.length);
                    c10.z(byteArray, bArr14, 24, 0, 0, 12);
                    sr7.l(strB, bArr14);
                    return y2c.a;
                } catch (Throwable th3) {
                    deflater.end();
                    throw th3;
                }
            case 7:
                p35.m(obj);
                return j91.o((Mat) this.D, (ub9) this.E, (xa4) this.F);
            case 8:
                p35.m(obj);
                mb4 mb4Var = ((u60) ((lp6) this.D).getValue()).c;
                p70 p70Var = (p70) this.B;
                mb4Var.invoke(p70Var);
                ((lp6) this.E).setValue(p70Var);
                ((lp6) this.F).setValue(null);
                return y2c.a;
            case 9:
                p35.m(obj);
                tj7 tj7Var = (tj7) this.B;
                ph3 ph3Var = ph3.A;
                u29 u29Var = vc5.a;
                tj7Var.setValue(ph3Var);
                ?? r1 = (tj7) this.D;
                Integer num = (Integer) r1.getValue();
                if (num != null) {
                    EasingType easingType = (EasingType) this.E;
                    zb5 zb5Var = (zb5) oc1.S(num.intValue(), (List) ((lp6) this.F).getValue());
                    if ((zb5Var != null ? az2.i(zb5Var) : null) == easingType) {
                        r10 = num;
                    }
                }
                r1.setValue(r10);
                return y2c.a;
            case 10:
                p35.m(obj);
                try {
                    uu3 uu3Var = (uu3) ((ak8) this.D).A;
                    if (uu3Var != null) {
                        uu3Var.e();
                    }
                    break;
                } catch (Throwable unused) {
                }
                try {
                    y14 y14Var = (y14) ((ak8) this.E).A;
                    if (y14Var != null) {
                        y14Var.d();
                    }
                    break;
                } catch (Throwable unused2) {
                }
                try {
                    ss7 ss7Var = (ss7) ((ak8) this.F).A;
                    if (ss7Var != null) {
                        ss7Var.f();
                        er8Var = y2c.a;
                    }
                    break;
                } catch (Throwable th4) {
                    er8Var = new er8(th4);
                }
                return new fr8(er8Var);
            case 11:
                p35.m(obj);
                String str2 = (String) ((mb4) ((hm8) this.B).B).invoke((String) this.D);
                String str3 = (String) this.E;
                String strB2 = ikh.b(str2, "motion-blur", str3.concat(".mbm.partial"));
                strB2.getClass();
                if (new File(strB2).exists() || new File(kpa.Z(strB2, ".partial")).exists()) {
                    tw2.p("Check failed.");
                    return null;
                }
                File file = new File(kpa.l0('/', strB2, strB2));
                if (file.exists()) {
                    zIsDirectory = file.isDirectory();
                } else if (!file.mkdirs() && (!file.exists() || !file.isDirectory())) {
                    zIsDirectory = false;
                }
                if (zIsDirectory) {
                    return new mk6(str3, strB2, (MotionBlurAlgorithm) this.F);
                }
                tw2.p("Check failed.");
                return null;
            case 12:
                y2c y2cVar3 = y2c.a;
                ?? r2 = (lp6) this.D;
                p35.m(obj);
                ?? r3 = (c55) this.B;
                if (r3 != 0 && !r3.equals(r2.getValue())) {
                    r2.setValue(r3);
                    ((lp6) this.E).setValue(r3 instanceof w35 ? new so0((w35) r3) : null);
                    ((lp6) this.F).setValue(Boolean.FALSE);
                }
                return y2cVar3;
            case 13:
                return j(obj);
            case 14:
                return l(obj);
            case 15:
                yz1 yz1Var2 = (yz1) this.B;
                p35.m(obj);
                List list = (List) this.D;
                o33 o33Var = (o33) this.E;
                lp6 lp6Var2 = (lp6) this.F;
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    hge.g(yz1Var2, null, null, new fv8((Object) o33Var, it3.next(), (Object) lp6Var2, (ex1) null, (byte) 16), 3);
                }
                return y2c.a;
            case 16:
                return m(obj);
            default:
                p35.m(obj);
                epb epbVar = (epb) this.B;
                if (epbVar.k == ((hmb) this.D) && ge5.i(epbVar.l.getValue(), (Map) this.E)) {
                    epbVar.j.X0().D0((hmb) this.F, TrackingComponent$TrackingState$EditingType.D);
                }
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j9(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
    }
}
