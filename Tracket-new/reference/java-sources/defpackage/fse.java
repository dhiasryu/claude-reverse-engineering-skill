package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.opengl.GLES20;
import android.os.Build;
import android.os.CancellationSignal;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.autofill.AutofillId;
import androidx.compose.ui.graphics.ColorKt;
import androidx.work.impl.WorkDatabase_Impl;
import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.google.firebase.crashlytics.internal.common.a;
import com.google.firebase.installations.local.PersistedInstallation$RegistrationStatus;
import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.rendering.presenters.visuals.SceneGrip;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.time.DurationUnit;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fse implements csa, wj2, nu5, xd8, u07, vd8 {
    public static final en6 E = new en6((byte) 22);
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;

    public fse(byte b) {
        this.A = b;
        switch (b) {
            case 20:
                this.B = new float[3][];
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                this.B = new g2a();
                this.D = lq0.t(true);
                break;
            default:
                this.B = new AtomicReference();
                this.D = new AtomicReference();
                break;
        }
    }

    public static final mzb h(float f, float f2, int i, ArrayList arrayList, float f3) {
        float f4 = (f3 + f) / f2;
        float f5 = i;
        float fH = anh.h(f4 * f5, 0.0f, f5);
        int i2 = (int) fH;
        int i3 = i - 1;
        if (i2 > i3) {
            i2 = i3;
        }
        float f6 = fH - i2;
        long j = ((tw6) arrayList.get(i2)).a;
        int i4 = i2 + 1;
        long jH = tw6.h(((tw6) arrayList.get(i4)).a, j);
        float fD = tw6.d(jH);
        tw6 tw6Var = new tw6((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jH >> 32)) * f6) + Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jH & 4294967295L)) * f6) + Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L));
        if (f6 >= 0.5f) {
            i2 = i4;
        }
        return new mzb(tw6Var, Integer.valueOf(i2), new tw6(fD > 0.001f ? tw6.b(fD, jH) : 4575657221408423936L));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a A[Catch: IOException -> 0x006d, TryCatch #0 {IOException -> 0x006d, blocks: (B:2:0x0000, B:3:0x000a, B:5:0x000d, B:7:0x001e, B:9:0x0026, B:21:0x0042, B:19:0x003a, B:20:0x003d, B:23:0x0047, B:24:0x004a, B:25:0x005b), top: B:30:0x0000 }] */
    public static fse w(String... strArr) {
        String str;
        try {
            vx0[] vx0VarArr = new vx0[strArr.length];
            ju0 ju0Var = new ju0();
            for (int i = 0; i < strArr.length; i++) {
                String str2 = strArr[i];
                String[] strArr2 = wh5.F;
                ju0Var.t0(34);
                int length = str2.length();
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt = str2.charAt(i3);
                    if (cCharAt < 128) {
                        str = strArr2[cCharAt];
                        if (str != null) {
                            if (i2 < i3) {
                                ju0Var.y0(str2, i2, i3);
                            }
                            ju0Var.x0(str);
                            i2 = i3 + 1;
                        }
                    } else {
                        if (cCharAt == 8232) {
                            str = "\\u2028";
                        } else if (cCharAt == 8233) {
                            str = "\\u2029";
                        }
                        if (i2 < i3) {
                            ju0Var.y0(str2, i2, i3);
                        }
                        ju0Var.x0(str);
                        i2 = i3 + 1;
                    }
                }
                if (i2 < length) {
                    ju0Var.y0(str2, i2, length);
                }
                ju0Var.t0(34);
                ju0Var.readByte();
                vx0VarArr[i] = ju0Var.G(ju0Var.B);
            }
            return new fse(strArr.clone(), (Object) mah.b(vx0VarArr), (byte) 16);
        } catch (IOException e) {
            tw2.k(e);
            return null;
        }
    }

    @Override // defpackage.u07
    public final List a(Integer num) {
        List listA = ((u07) this.B).a(null);
        t2a t2aVar = (t2a) this.D;
        int i = t2aVar.v;
        if (i < 0) {
            return listA;
        }
        return oc1.l0(listA, fug.c(t2aVar, num, i, Integer.valueOf(t2aVar.G(t2aVar.b, i))));
    }

    @Override // defpackage.nu5
    public final void b(ku5 ku5Var) {
        ku5Var.getClass();
        wu5 wu5Var = (wu5) ((HashMap) this.D).remove(ku5Var);
        if (wu5Var != null) {
            ((cv5) this.B).f(wu5Var);
        }
    }

    @Override // defpackage.u07
    public final boolean c() {
        return ((u07) this.B).c();
    }

    @Override // defpackage.nu5
    public final void d(ku5 ku5Var) {
        HashMap map = (HashMap) this.D;
        if (map.containsKey(ku5Var)) {
            tw2.p("Already subscribed");
            return;
        }
        wk wkVar = new wk(ku5Var, new gn1((Object) this, (Object) ku5Var, (byte) 23));
        map.put(ku5Var, wkVar);
        ((cv5) this.B).a(wkVar);
    }

    public final void e(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        ((ArrayList) this.B).add(ma5.p(new StringBuilder(length + 1 + strValueOf.length()), str, "=", strValueOf));
    }

    public final void f(Canvas canvas, t5a t5aVar, long j, float f) {
        t5a t5aVar2 = t5aVar;
        Paint paint = (Paint) this.D;
        ArrayList arrayList = t5aVar2.a;
        int size = arrayList.size() - 1;
        if (size >= 1) {
            float f2 = 1.0f;
            float fH = anh.h(t5aVar2.d, 1.0f, 360.0f);
            float f3 = fH / 2.0f;
            boolean z = fH >= 359.5f;
            float fH2 = anh.h((fH - 180.0f) / 180.0f, 0.0f, 1.0f);
            int iM34toArgb8_81llA = ColorKt.m34toArgb8_81llA(j);
            Iterator it2 = anh.w(0, size).iterator();
            double d = 0.0d;
            while (true) {
                va5 va5Var = (va5) it2;
                if (!va5Var.D) {
                    break;
                }
                int iNextInt = va5Var.nextInt();
                d += (double) tw6.d(tw6.h(((tw6) arrayList.get(iNextInt + 1)).a, ((tw6) arrayList.get(iNextInt)).a));
                it2 = it2;
                f2 = f2;
                fH = fH;
            }
            float f4 = f2;
            float f5 = fH;
            float f6 = (float) d;
            int i = (int) ((15.0f * f5) / 180.0f);
            if (i < 15) {
                i = 15;
            }
            int i2 = anh.i((int) (f6 / (9.0f * f)), 6, i - 1);
            float f7 = z ? 360.0f / (i2 + 1) : f5 / i2;
            float f8 = (((t5aVar2.c % f7) + f7) % f7) + (-f3);
            float f9 = z ? f3 - (0.5f * f7) : f3;
            float f10 = f8;
            while (f10 <= f9) {
                f5 = f5;
                mzb mzbVarH = h(f3, f5, size, arrayList, f10);
                long j2 = ((tw6) mzbVarH.A).a;
                int iIntValue = ((Number) mzbVarH.B).intValue();
                float f11 = f7;
                float f12 = f9;
                long j3 = ((tw6) mzbVarH.D).a;
                float fAbs = f4 - (Math.abs(f10) / f3);
                float f13 = f10;
                float fA = mz1.a(f4, fAbs, fH2, fAbs);
                if (((Boolean) t5aVar2.b.get(iIntValue)).booleanValue()) {
                    float fA2 = mz1.A(fA, 1.2f, 2.6f, f);
                    float fH3 = anh.h((fA - 0.35f) / 0.65f, 0.0f, 1.0f);
                    float f14 = f11 / 2.0f;
                    float fD = (tw6.d(tw6.h(((tw6) h(f3, f5, size, arrayList, f13 + f14).A).a, ((tw6) h(f3, f5, size, arrayList, f13 - f14).A).a)) * 0.6f) - fA2;
                    float f15 = (3.0f - (fH3 * 2.0f)) * fH3 * fH3 * 6.0f * f;
                    if (fD < 0.0f) {
                        fD = 0.0f;
                    }
                    float fMin = Math.min(f15, fD) / 2.0f;
                    long jH = tw6.h(j2, tw6.j(fMin, j3));
                    long jI = tw6.i(j2, tw6.j(fMin, j3));
                    paint.setMode(PaintMode.FILL);
                    paint.setColor(1711276032);
                    int i3 = (int) (jH >> 32);
                    int i4 = (int) (jH & 4294967295L);
                    int i5 = (int) (jI >> 32);
                    int i6 = (int) (jI & 4294967295L);
                    s29.d(canvas, Float.intBitsToFloat(i3), Float.intBitsToFloat(i4), Float.intBitsToFloat(i5), Float.intBitsToFloat(i6), (f * 2.0f) + fA2, paint);
                    paint.setColor(iM34toArgb8_81llA);
                    s29.d(canvas, Float.intBitsToFloat(i3), Float.intBitsToFloat(i4), Float.intBitsToFloat(i5), Float.intBitsToFloat(i6), fA2, paint);
                } else {
                    float f16 = 0.6f * fA * fA;
                    if (f16 > 0.01f) {
                        paint.setMode(PaintMode.FILL);
                        paint.setColor((((int) (f16 * 255.0f)) << 24) | 16777215);
                        canvas.drawCircle(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), (2.4f * f) / 2.0f, paint);
                    }
                }
                f7 = f11;
                f9 = f12;
                arrayList = arrayList;
                fH2 = fH2;
                f4 = 1.0f;
                f10 = f13 + f11;
                t5aVar2 = t5aVar;
            }
        }
    }

    @Override // defpackage.nu5
    public final Lifecycle$State g() {
        int iOrdinal = ((cv5) this.B).i.ordinal();
        if (iOrdinal == 0) {
            return Lifecycle$State.A;
        }
        if (iOrdinal == 1) {
            return Lifecycle$State.B;
        }
        if (iOrdinal == 2) {
            return Lifecycle$State.D;
        }
        if (iOrdinal == 3) {
            return Lifecycle$State.E;
        }
        if (iOrdinal == 4) {
            return Lifecycle$State.F;
        }
        pw1.a();
        return null;
    }

    @Override // defpackage.wd8
    public final Object get() {
        switch (this.A) {
            case 19:
                return new dg6((Context) ((emc) this.B).B, (l9e) ((d1e) this.D).get());
            case 27:
                byte b = 28;
                nac nacVar = new nac(b);
                jt4 jt4Var = new jt4(b);
                Object obj = ((pof) this.B).get();
                xd8 xd8Var = (xd8) this.D;
                return new k49(nacVar, jt4Var, ff0.f, (t89) obj, xd8Var);
            default:
                return new aj9((fab) ((vd8) this.B).get(), (m4c) ((vd8) this.D).get());
        }
    }

    public final in0 i() {
        if (((g58) this.B) != null) {
            return new in0(this);
        }
        wx3.u("ProductDetails is required for constructing ProductDetailsParams.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x00ef  */
    public final Boolean j(z89 z89Var, final ib1 ib1Var, boolean z) {
        s22 s22Var;
        f57 f57Var;
        int i;
        final int i2;
        tk5 tk5VarD;
        z89Var.getClass();
        j84 j84Var = ib1Var.c;
        odc odcVar = ib1Var.a;
        long j = ib1Var.b;
        j84 j84Var2 = null;
        odc odcVar2 = odcVar != null ? odcVar : null;
        if (odcVar2 == null || (tk5VarD = odcVar2.D()) == null || (s22Var = (s22) tk5VarD.i(j)) == null) {
            s22Var = s22.e;
        }
        s22 s22VarI = s22Var.i();
        float[] fArr = (float[]) this.D;
        final float[] fArr2 = w1h.a(s22VarI, fArr, fArr).b;
        int iF = y86.f(j84Var.a * s22VarI.c);
        int iF2 = y86.f(j84Var.b * s22VarI.d);
        if (iF <= 0 || iF2 <= 0) {
            f57Var = new f57(0, 0);
        } else {
            float fMin = Math.min(1.0f, 256.0f / Math.max(iF, iF2));
            int iF3 = y86.f(iF * fMin);
            if (iF3 < 1) {
                iF3 = 1;
            }
            Integer numValueOf = Integer.valueOf(iF3);
            int iF4 = y86.f(iF2 * fMin);
            if (iF4 < 1) {
                iF4 = 1;
            }
            f57Var = new f57(numValueOf, Integer.valueOf(iF4));
        }
        int iIntValue = ((Number) f57Var.A).intValue();
        final int iIntValue2 = ((Number) f57Var.B).intValue();
        final xg1 xg1VarA = pqg.a(odcVar, j);
        final boolean z2 = z && !(xg1VarA.c.l() && xg1VarA.d.k() && xg1VarA.e.l());
        if (z2) {
            i = iIntValue << 1;
            i2 = iIntValue;
        } else {
            i = iIntValue;
            i2 = i;
        }
        Function0 function0 = new Function0() { // from class: fb1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                fse fseVar = this;
                qt9 qt9Var = (qt9) fseVar.B;
                int i3 = i2;
                int i4 = iIntValue2;
                GLES20.glViewport(0, 0, i3, i4);
                ib1 ib1Var2 = ib1Var;
                boolean z3 = ib1Var2.e;
                j84 j84Var3 = ib1Var2.c;
                float[] fArr3 = fArr2;
                xg1 xg1Var = xg1VarA;
                if (z3) {
                    int i5 = j84Var3.l[0];
                    gi4 gi4Var = qt9Var.d(ShaderConfig.Y1).a;
                    gi4Var.i();
                    gi4Var.f("uTexture", i5, 0);
                    gi4Var.d("uTexMatrix", fArr3);
                    gi4Var.c("uOpacity", 1.0f);
                    gi4Var.a();
                    Object obj = fn8.a;
                    fn8.e();
                    GLES20.glDrawArrays(5, 0, 4);
                } else {
                    fseVar.o(j84Var3.l[0], fArr3, xg1Var);
                }
                if (z2) {
                    GLES20.glViewport(i3, 0, i3, i4);
                    j84 j84Var4 = ib1Var2.d;
                    if (j84Var4 != null) {
                        int i6 = j84Var4.l[0];
                        xg1 xg1VarL = xg1Var.l();
                        boolean zK = xg1VarL.k();
                        gi4 gi4Var2 = qt9Var.d(zK ? ShaderConfig.V1 : ShaderConfig.W1).a;
                        gi4Var2.i();
                        gi4Var2.f("uTexture", i6, 0);
                        gi4Var2.d("uTexMatrix", fArr3);
                        gi4Var2.c("uOpacity", 1.0f);
                        if (!zK) {
                            mqg.g(gi4Var2, xg1VarL, qt9Var);
                        }
                        gi4Var2.a();
                        Object obj2 = fn8.a;
                        fn8.e();
                        GLES20.glDrawArrays(5, 0, 4);
                    } else {
                        fseVar.o(j84Var3.l[0], fArr3, xg1Var.l());
                    }
                }
                return y2c.a;
            }
        };
        int[] iArr = z89Var.f;
        if (z89Var.e != null || i <= 0 || iIntValue2 <= 0) {
            return null;
        }
        int i3 = oi6.B;
        long jA = oi6.a();
        j84 j84Var3 = z89Var.b;
        if (j84Var3 == null) {
            if (j84Var3 != null) {
                j84Var3.h();
            }
            int i4 = i;
            j84 j84Var4 = new j84("scope-frame", i4, iIntValue2, false, false, 56);
            i = i4;
            z89Var.b = j84Var4;
            j84Var2 = j84Var4;
        } else {
            if (j84Var3.a == i && j84Var3.b == iIntValue2) {
                j84Var2 = j84Var3;
            }
            if (j84Var2 == null) {
                if (j84Var3 != null) {
                    j84Var3.h();
                }
                int i5 = i;
                j84 j84Var5 = new j84("scope-frame", i5, iIntValue2, false, false, 56);
                i = i5;
                z89Var.b = j84Var5;
                j84Var2 = j84Var5;
            }
        }
        GLES20.glGetIntegerv(2978, iArr, 0);
        boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
        if (zGlIsEnabled) {
            GLES20.glDisable(3089);
        }
        j84Var2.a();
        try {
            GLES20.glViewport(0, 0, i, iIntValue2);
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
            GLES20.glClear(16384);
            function0.invoke();
            if (((Boolean) z89Var.g.getValue()).booleanValue()) {
                z89Var.a(i, iIntValue2);
            } else {
                int i6 = (i * iIntValue2) << 2;
                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i6).order(ByteOrder.nativeOrder());
                int i7 = i;
                GLES20.glReadPixels(0, 0, i7, iIntValue2, 6408, 5121, byteBufferOrder);
                byte[] bArr = new byte[i6];
                byteBufferOrder.rewind();
                byteBufferOrder.get(bArr);
                z89Var.e = new p14(i7, iIntValue2, 0L, new xw8(bArr, i7, iIntValue2, 0L, 0, null, 56));
            }
            j84.i();
            GLES20.glViewport(iArr[0], iArr[1], iArr[2], iArr[3]);
            if (zGlIsEnabled) {
                GLES20.glEnable(3089);
            }
            mw mwVar = z89Var.a.a;
            long jA2 = zeb.a(jA);
            xb1 xb1Var = mx2.B;
            float fL = mx2.l(jA2, DurationUnit.MICROSECONDS) / 1000.0f;
            synchronized (mwVar.d) {
                float[] fArr3 = (float[]) mwVar.e;
                int i8 = mwVar.c;
                fArr3[i8] = fL;
                mwVar.c = (i8 + 1) % 60;
                mwVar.b = Math.min(mwVar.b + 1, 60);
            }
            return Boolean.valueOf(z2);
        } catch (Throwable th) {
            j84.i();
            GLES20.glViewport(iArr[0], iArr[1], iArr[2], iArr[3]);
            if (zGlIsEnabled) {
                GLES20.glEnable(3089);
            }
            throw th;
        }
    }

    public final void k() {
        this.B = null;
        this.D = null;
    }

    public final boolean l(int i) {
        return ((kz3) this.B).a.get(i);
    }

    public final void m(Canvas canvas, ArrayList arrayList, float f) {
        Paint paint = (Paint) this.D;
        uuf uufVar = new uuf(arrayList);
        float[] fArr = (float[]) uufVar.D;
        if (c10.Z(fArr) <= 0.0f) {
            return;
        }
        float[] fArrB = s29.b(uufVar, s29.a(c10.Z(fArr), f));
        float f2 = 1.5f * f;
        ((g2a) this.B).e(f2, f * 2.0f, h2a.a(), new xy8(canvas, fArrB, (byte) 4));
        paint.setMode(PaintMode.FILL);
        paint.setColor(-1);
        s29.f(canvas, fArrB, f2, paint);
    }

    @Override // defpackage.csa
    public final nqh n(Object obj) {
        Boolean bool = (Boolean) obj;
        a aVar = (a) this.D;
        if (bool.booleanValue()) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Sending cached crash reports...", null);
            }
            boolean zBooleanValue = bool.booleanValue();
            x82 x82Var = aVar.b;
            if (zBooleanValue) {
                ((oza) x82Var.h).d(null);
                return ((nqh) this.B).n((h22) aVar.e.B, new emc((Object) this, (byte) 4));
            }
            tw2.p("An invalid data collection token was used.");
            return null;
        }
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Deleting cached crash reports...", null);
        }
        ov3 ov3Var = aVar.g;
        Iterator it2 = ov3.i(((File) ov3Var.E).listFiles(a.v)).iterator();
        while (it2.hasNext()) {
            ((File) it2.next()).delete();
        }
        ov3 ov3Var2 = ((f22) aVar.m.B).b;
        f22.b(ov3.i(((File) ov3Var2.G).listFiles()));
        f22.b(ov3.i(((File) ov3Var2.H).listFiles()));
        f22.b(ov3.i(((File) ov3Var2.I).listFiles()));
        aVar.r.d(null);
        return z56.g(null);
    }

    public final void o(int i, float[] fArr, xg1 xg1Var) {
        qt9 qt9Var = (qt9) this.B;
        gi4 gi4Var = qt9Var.d(ShaderConfig.H2).a;
        gi4Var.i();
        gi4Var.f("uTexture", i, 0);
        gi4Var.d("uTexMatrix", fArr);
        gi4Var.d("uPosMatrix", (float[]) this.D);
        gi4Var.c("uOpacity", 1.0f);
        mqg.g(gi4Var, xg1Var, qt9Var);
        gi4Var.a();
        Object obj = fn8.a;
        fn8.e();
        GLES20.glDrawArrays(5, 0, 4);
    }

    public final void p(Canvas canvas, long j, long j2, float f) {
        g2a g2aVar = (g2a) this.B;
        Paint paint = (Paint) this.D;
        float fD = tw6.d(tw6.h(j2, j));
        float f2 = 0.0f;
        if (fD > 0.0f) {
            ArrayList arrayList = new ArrayList();
            while (f2 < fD) {
                arrayList.add(Float.valueOf(f2));
                arrayList.add(Float.valueOf(Math.min((7.0f * f) + f2, fD)));
                float f3 = (10.0f * f) + f2;
                if (f3 < fD) {
                    arrayList.add(Float.valueOf(f3));
                    arrayList.add(Float.valueOf(f3));
                }
                f2 = (3.0f * f) + f3;
            }
            float[] fArrZ0 = oc1.z0(arrayList);
            float f4 = 1.5f * f;
            g2aVar.e(f4, f * 2.0f, h2a.a(), new je4(canvas, j, j2, fArrZ0));
            paint.setMode(PaintMode.FILL);
            paint.setColor(-1);
            s29.e(canvas, j, j2, fArrZ0, f4, paint);
        }
        mu3.b(canvas, Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (4294967295L & j2)), f, paint, g2aVar);
    }

    public final void q(Canvas canvas, r5a r5aVar, SceneGrip sceneGrip, float f) {
        Canvas canvas2;
        char c;
        SceneGrip sceneGrip2;
        long j;
        t5a t5aVar;
        t5a t5aVar2;
        fse fseVar;
        r5aVar.getClass();
        long j2 = r5aVar.c;
        ey9 ey9Var = r5aVar.e;
        float f2 = r5aVar.b;
        long j3 = r5aVar.a;
        char c2 = ' ';
        SceneGrip sceneGrip3 = SceneGrip.D;
        if (sceneGrip == null || sceneGrip == sceneGrip3) {
            wa5 wa5VarW = anh.w(0, 64);
            ArrayList arrayList = new ArrayList(pc1.g(wa5VarW, 10));
            Iterator it2 = wa5VarW.iterator();
            while (true) {
                va5 va5Var = (va5) it2;
                if (!va5Var.D) {
                    break;
                }
                double dNextInt = ((((double) va5Var.nextInt()) * 2.0d) * 3.141592653589793d) / 64.0d;
                char c3 = c2;
                float f3 = f2;
                arrayList.add(new tw6((((long) Float.floatToRawIntBits((((float) Math.cos(dNextInt)) * f2) + Float.intBitsToFloat((int) (j3 >> c2)))) << c3) | (((long) Float.floatToRawIntBits((((float) Math.sin(dNextInt)) * f3) + Float.intBitsToFloat((int) (j3 & 4294967295L)))) & 4294967295L)));
                c2 = c3;
                f2 = f3;
                it2 = it2;
                sceneGrip3 = sceneGrip3;
            }
            canvas2 = canvas;
            c = c2;
            sceneGrip2 = sceneGrip3;
            j = 4294967295L;
            m(canvas2, arrayList, f);
        } else {
            canvas2 = canvas;
            c = ' ';
            sceneGrip2 = sceneGrip3;
            j = 4294967295L;
        }
        if ((sceneGrip == null || sceneGrip == SceneGrip.E) && ey9Var != null && (t5aVar = (t5a) ey9Var.B) != null) {
            f(canvas2, t5aVar, vg1.k, f);
        }
        if ((sceneGrip != null && sceneGrip != SceneGrip.F) || ey9Var == null || (t5aVar2 = (t5a) ey9Var.D) == null) {
            fseVar = this;
        } else {
            fseVar = this;
            fseVar.f(canvas, t5aVar2, vg1.j, f);
        }
        if (sceneGrip == null || sceneGrip == sceneGrip2) {
            mu3.b(canvas, Float.intBitsToFloat((int) (j2 >> c)), Float.intBitsToFloat((int) (j2 & j)), f, (Paint) fseVar.D, (g2a) fseVar.B);
        }
    }

    public final File r() {
        if (((File) this.B) == null) {
            synchronized (this) {
                if (((File) this.B) == null) {
                    String str = "PersistedInstallation." + ((cx3) this.D).d() + ".json";
                    cx3 cx3Var = (cx3) this.D;
                    cx3Var.a();
                    File file = new File(cx3Var.a.getNoBackupFilesDir(), str);
                    this.B = file;
                    if (file.exists()) {
                        return (File) this.B;
                    }
                    cx3 cx3Var2 = (cx3) this.D;
                    cx3Var2.a();
                    File file2 = new File(cx3Var2.a.getFilesDir(), str);
                    if (file2.exists() && !file2.renameTo((File) this.B)) {
                        Log.e("PersistedInstallation", "Unable to move the file from back up to non back up directory", new IOException("Unable to move the file from back up to non back up directory"));
                        return file2;
                    }
                }
            }
        }
        return (File) this.B;
    }

    public final ArrayList s(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.B;
        ry8 ry8VarB = ry8.b(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        if (str == null) {
            ry8VarB.V(1);
        } else {
            ry8VarB.p(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            ry8VarB.c();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            ry8VarB.c();
            throw th;
        }
    }

    public final void t(bg0 bg0Var) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", bg0Var.a);
            jSONObject.put("Status", bg0Var.b.ordinal());
            jSONObject.put("AuthToken", bg0Var.c);
            jSONObject.put("RefreshToken", bg0Var.d);
            jSONObject.put("TokenCreationEpochInSecs", bg0Var.f);
            jSONObject.put("ExpiresInSecs", bg0Var.e);
            jSONObject.put("FisError", bg0Var.g);
            cx3 cx3Var = (cx3) this.D;
            cx3Var.a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", cx3Var.a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(r())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    public final String toString() {
        int iLastIndexOf;
        switch (this.A) {
            case 18:
                StringBuilder sb = new StringBuilder(128);
                sb.append("LoaderManager{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                sb.append(" in ");
                xu5 xu5Var = (xu5) this.B;
                String simpleName = xu5Var.getClass().getSimpleName();
                if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = xu5Var.getClass().getName()).lastIndexOf(46)) > 0) {
                    simpleName = simpleName.substring(iLastIndexOf + 1);
                }
                sb.append(simpleName);
                sb.append('{');
                sb.append(Integer.toHexString(System.identityHashCode(xu5Var)));
                sb.append("}}");
                return sb.toString();
            case 22:
                StringBuilder sb2 = new StringBuilder(100);
                sb2.append(this.D.getClass().getSimpleName());
                sb2.append('{');
                ArrayList arrayList = (ArrayList) this.B;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb2.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb2.append(", ");
                    }
                }
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public final boolean u(Object obj) {
        obj.getClass();
        return ((AtomicReference) this.B).get() == obj;
    }

    public final AutofillId v(long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            return py.i(v31.j(this.B), ((View) this.D).getAutofillId(), j);
        }
        return null;
    }

    public final bg0 x() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(r());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, 16384);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = bg0.h;
        byte b = (byte) (((byte) (0 | 2)) | 1);
        PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus = PersistedInstallation$RegistrationStatus.values()[iOptInt];
        if (persistedInstallation$RegistrationStatus == null) {
            wx3.u("Null registrationStatus");
            return null;
        }
        byte b2 = (byte) (((byte) (b | 2)) | 1);
        if (b2 == 3) {
            return new bg0(strOptString, persistedInstallation$RegistrationStatus, strOptString2, strOptString3, jOptLong2, jOptLong, strOptString4);
        }
        StringBuilder sb = new StringBuilder();
        if ((b2 & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b2 & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }

    public final void y(g58 g58Var) {
        this.B = g58Var;
        if (g58Var.a() != null) {
            g58Var.a().getClass();
            String str = g58Var.a().d;
            if (str != null) {
                this.D = str;
            }
        }
    }

    public /* synthetic */ fse(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public /* synthetic */ fse(Object obj) {
        this.A = (byte) 22;
        this.D = obj;
        this.B = new ArrayList();
    }

    public fse(String str, muc mucVar, nac nacVar) {
        this.A = (byte) 3;
        this.D = str;
        this.B = mucVar;
    }

    public fse(cv5 cv5Var) {
        this.A = (byte) 13;
        this.B = cv5Var;
        this.D = new HashMap();
    }

    public fse(qt9 qt9Var) {
        this.A = (byte) 6;
        qt9Var.getClass();
        this.B = qt9Var;
        this.D = ii4.a();
    }

    public fse(WorkDatabase_Impl workDatabase_Impl) {
        this.A = (byte) 11;
        this.B = workDatabase_Impl;
        this.D = new xj2(workDatabase_Impl, (byte) 0);
    }

    public /* synthetic */ fse(byte b, boolean z) {
        this.A = b;
    }

    public fse(ov3 ov3Var) {
        this.A = (byte) 1;
        this.B = ov3Var;
        this.D = E;
    }

    public fse(xu5 xu5Var, ycc yccVar) {
        this.A = (byte) 18;
        this.B = xu5Var;
        yccVar.getClass();
        m22 m22Var = m22.b;
        m22Var.getClass();
        zy4 zy4Var = new zy4(yccVar, mz5.c, m22Var);
        s81 s81VarA = ck8.a(mz5.class);
        String strC = s81VarA.c();
        if (strC != null) {
            this.D = (mz5) zy4Var.B(s81VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
        } else {
            tw2.o("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public fse(ov3 ov3Var, String str) {
        this(ov3Var);
        this.A = (byte) 1;
        en6 en6Var = E;
        en6Var.a();
        this.D = en6Var;
        if (str != null) {
            this.D = new lg8(ov3Var.f(str, "userlog"));
        }
    }

    public fse(cx3 cx3Var) {
        this.A = (byte) 24;
        this.D = cx3Var;
    }

    public fse(kz3 kz3Var, SparseArray sparseArray) {
        this.A = (byte) 2;
        this.B = kz3Var;
        SparseBooleanArray sparseBooleanArray = kz3Var.a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            bhh.i(i, sparseBooleanArray.size());
            int iKeyAt = sparseBooleanArray.keyAt(i);
            oe oeVar = (oe) sparseArray.get(iKeyAt);
            oeVar.getClass();
            sparseArray2.append(iKeyAt, oeVar);
        }
        this.D = sparseArray2;
    }

    public fse(String str) {
        this.A = (byte) 14;
        this.D = null;
        this.B = str;
    }

    public fse(mk8 mk8Var, int[] iArr) {
        this.A = (byte) 21;
        this.B = n65.m(mk8Var);
        this.D = iArr;
    }

    public fse(a aVar, nqh nqhVar) {
        this.A = (byte) 8;
        this.D = aVar;
        this.B = nqhVar;
    }
}
