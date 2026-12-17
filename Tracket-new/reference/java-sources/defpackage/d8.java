package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.inputmethodservice.InputMethodService;
import android.media.MediaCodec;
import android.os.Build;
import android.view.View;
import androidx.compose.ui.graphics.Brush;
import coil3.size.Precision;
import coil3.size.Scale;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d8 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ d8(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x0074  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a8  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        zk3 zk3Var;
        BitmapFactory.Options options;
        byte b;
        boolean z;
        Bitmap bitmapCreateBitmap;
        int i;
        int iMin;
        double dMax;
        int iE;
        int iE2;
        int i2;
        int iIntValue;
        int iIntValue2;
        int i3;
        mpc mpcVar;
        byte b2 = 1;
        Integer num = null;
        context = null;
        Context context = null;
        num = null;
        num = null;
        switch (this.A) {
            case 0:
                e8 e8Var = (e8) this.B;
                e8Var.S.setValue((Configuration) dvg.h(e8Var, zh.a));
                e8Var.T.setValue((Context) dvg.h(e8Var, zh.b));
                return y2c.a;
            case 1:
                if (((wa) this.B).g.getValue() == null) {
                    return null;
                }
                l46.z();
                return null;
            case 2:
                ((AtomicInteger) this.B).incrementAndGet();
                return y2c.a;
            case 3:
                vzg.d(((wl) this.B).D, null);
                return y2c.a;
            case 4:
                u17.e((qm) this.B);
                return y2c.a;
            case 5:
                return ((g1b) this.B).F();
            case 6:
                return y2c.a;
            case 7:
                return new t1((Object[]) this.B, (byte) 1);
            case 8:
                MediaCodec mediaCodec = (MediaCodec) this.B;
                if (mediaCodec != null) {
                    ec2.f(mediaCodec);
                }
                return y2c.a;
            case 9:
                return (qt) this.B;
            case 10:
                lo0 lo0Var = (lo0) this.B;
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                j17 j17Var = lo0Var.b;
                io0 io0Var = new io0(((m55) lo0Var.d).f0());
                wh8 wh8Var = new wh8(io0Var);
                options2.inJustDecodeBounds = true;
                BitmapFactory.decodeStream(new gu0(wh8Var.d(), b2), null, options2);
                Exception exc = io0Var.B;
                if (exc != null) {
                    throw exc;
                }
                options2.inJustDecodeBounds = false;
                Paint paint = jl3.a;
                String str = options2.outMimeType;
                ((il3) lo0Var.e).getClass();
                if ((str != null && (str.equals("image/jpeg") || str.equals("image/webp") || str.equals("image/heic") || str.equals("image/heif"))) == true) {
                    gl3 gl3Var = new gl3(new hl3(new gu0(wh8Var.d(), b2)));
                    cl3 cl3VarC = gl3Var.c("Orientation");
                    if (cl3VarC != null) {
                        try {
                            iE = cl3VarC.e(gl3Var.g);
                        } catch (NumberFormatException unused) {
                            iE = 1;
                        }
                    } else {
                        iE = 1;
                    }
                    boolean z2 = iE == 2 || iE == 7 || iE == 4 || iE == 5;
                    cl3 cl3VarC2 = gl3Var.c("Orientation");
                    if (cl3VarC2 != null) {
                        try {
                            iE2 = cl3VarC2.e(gl3Var.g);
                        } catch (NumberFormatException unused2) {
                            iE2 = 1;
                        }
                    } else {
                        iE2 = 1;
                    }
                    switch (iE2) {
                        case 3:
                        case 4:
                            i2 = 180;
                            break;
                        case 5:
                        case 8:
                            i2 = 270;
                            break;
                        case 6:
                        case 7:
                            i2 = 90;
                            break;
                        default:
                            i2 = 0;
                            break;
                    }
                    zk3Var = new zk3(i2, z2);
                } else {
                    zk3Var = zk3.D;
                }
                int i4 = zk3Var.A;
                boolean z3 = zk3Var.B;
                Exception exc2 = io0Var.B;
                if (exc2 != null) {
                    throw exc2;
                }
                options2.inMutable = false;
                ColorSpace colorSpaceB = f55.b(j17Var);
                Context context2 = j17Var.a;
                if (colorSpaceB != null) {
                    options2.inPreferredColorSpace = (ColorSpace) gkh.c(j17Var, f55.c);
                }
                options2.inPremultiplied = ((Boolean) gkh.c(j17Var, f55.d)).booleanValue();
                Bitmap.Config config = (Bitmap.Config) gkh.c(j17Var, f55.b);
                if ((z3 || i4 > 0) && (config == null || dod.a(config))) {
                    config = Bitmap.Config.ARGB_8888;
                }
                if (((Boolean) gkh.c(j17Var, f55.h)).booleanValue() && config == Bitmap.Config.ARGB_8888 && ge5.i(options2.outMimeType, "image/jpeg")) {
                    config = Bitmap.Config.RGB_565;
                }
                Bitmap.Config config2 = options2.outConfig;
                Bitmap.Config config3 = Bitmap.Config.RGBA_F16;
                if (config2 == config3 && config != Bitmap.Config.HARDWARE) {
                    config = config3;
                }
                options2.inPreferredConfig = config;
                int i5 = options2.outWidth;
                try {
                    if (i5 <= 0 || (i = options2.outHeight) <= 0) {
                        options = options2;
                        b = 1;
                        options.inSampleSize = 1;
                        z = false;
                        options.inScaled = false;
                    } else {
                        int i6 = (i4 == 90 || i4 == 270) ? i : i5;
                        if (i4 != 90 && i4 != 270) {
                            i5 = i;
                        }
                        j1a j1aVar = j17Var.b;
                        Scale scale = j17Var.c;
                        he2 he2Var = e55.b;
                        long jB = d6h.b(i6, i5, j1aVar, scale, (j1a) gkh.c(j17Var, he2Var));
                        int i7 = (int) (jB >> 32);
                        int i8 = (int) (jB & 4294967295L);
                        int iHighestOneBit = Integer.highestOneBit(i6 / i7);
                        int iHighestOneBit2 = Integer.highestOneBit(i5 / i8);
                        int iOrdinal = scale.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal == 1) {
                                iMin = Math.max(iHighestOneBit, iHighestOneBit2);
                            } else {
                                pw1.a();
                            }
                            return null;
                        }
                        iMin = Math.min(iHighestOneBit, iHighestOneBit2);
                        if (iMin < 1) {
                            iMin = 1;
                        }
                        options = options2;
                        options.inSampleSize = iMin;
                        double d = iMin;
                        double d2 = ((double) i6) / d;
                        double d3 = ((double) i5) / d;
                        j1a j1aVar2 = (j1a) gkh.c(j17Var, he2Var);
                        double d4 = ((double) i7) / d2;
                        double d5 = ((double) i8) / d3;
                        int iOrdinal2 = scale.ordinal();
                        if (iOrdinal2 != 0) {
                            if (iOrdinal2 == 1) {
                                dMax = Math.min(d4, d5);
                            } else {
                                pw1.a();
                            }
                            return null;
                        }
                        dMax = Math.max(d4, d5);
                        cq2 cq2Var = j1aVar2.a;
                        if (cq2Var instanceof aq2) {
                            double d6 = ((double) ((aq2) cq2Var).a) / d2;
                            if (dMax > d6) {
                                dMax = d6;
                            }
                        }
                        cq2 cq2Var2 = j1aVar2.b;
                        if (cq2Var2 instanceof aq2) {
                            double d7 = ((double) ((aq2) cq2Var2).a) / d3;
                            if (dMax > d7) {
                                dMax = d7;
                            }
                        }
                        if (j17Var.d == Precision.B && dMax > 1.0d) {
                            dMax = 1.0d;
                        }
                        boolean z4 = dMax == 1.0d;
                        options.inScaled = !z4;
                        if (!z4) {
                            if (dMax > 1.0d) {
                                options.inDensity = y86.e(2.147483647E9d / dMax);
                                options.inTargetDensity = Integer.MAX_VALUE;
                            } else {
                                options.inDensity = Integer.MAX_VALUE;
                                options.inTargetDensity = y86.e(2.147483647E9d * dMax);
                            }
                        }
                        z = false;
                        b = 1;
                    }
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(new gu0(wh8Var, b), null, options);
                    wh8Var.close();
                    Exception exc3 = io0Var.B;
                    if (exc3 != null) {
                        throw exc3;
                    }
                    if (bitmapDecodeStream == null) {
                        tw2.p("BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it's not encoded as a valid image format.");
                        return null;
                    }
                    bitmapDecodeStream.setDensity(context2.getResources().getDisplayMetrics().densityDpi);
                    if (z3 != 0 || i4 > 0) {
                        Matrix matrix = new Matrix();
                        float width = bitmapDecodeStream.getWidth() / 2.0f;
                        float height = bitmapDecodeStream.getHeight() / 2.0f;
                        if (z3) {
                            matrix.postScale(-1.0f, 1.0f, width, height);
                        }
                        if (i4 > 0) {
                            matrix.postRotate(i4, width, height);
                        }
                        RectF rectF = new RectF(0.0f, 0.0f, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                        matrix.mapRect(rectF);
                        float f = rectF.left;
                        if (f != 0.0f || rectF.top != 0.0f) {
                            matrix.postTranslate(-f, -rectF.top);
                        }
                        if (i4 == 90 || i4 == 270) {
                            int height2 = bitmapDecodeStream.getHeight();
                            int width2 = bitmapDecodeStream.getWidth();
                            Bitmap.Config config4 = bitmapDecodeStream.getConfig();
                            if (config4 == null) {
                                config4 = Bitmap.Config.ARGB_8888;
                            }
                            bitmapCreateBitmap = Bitmap.createBitmap(height2, width2, config4);
                        } else {
                            int width3 = bitmapDecodeStream.getWidth();
                            int height3 = bitmapDecodeStream.getHeight();
                            Bitmap.Config config5 = bitmapDecodeStream.getConfig();
                            if (config5 == null) {
                                config5 = Bitmap.Config.ARGB_8888;
                            }
                            bitmapCreateBitmap = Bitmap.createBitmap(width3, height3, config5);
                        }
                        new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, jl3.a);
                        bitmapDecodeStream.recycle();
                        bitmapDecodeStream = bitmapCreateBitmap;
                    }
                    return new ha2(sde.e(new BitmapDrawable(context2.getResources(), bitmapDecodeStream)), (options.inSampleSize > 1 || options.inScaled) ? true : z);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ijg.b(wh8Var, th);
                        throw th2;
                    }
                }
                break;
            case 11:
                tq0 tq0Var = (tq0) this.B;
                sn4 sn4Var = tq0Var.Q;
                if (sn4Var != null) {
                    return sn4Var;
                }
                sn4 sn4VarB = w6h.j(tq0Var).b();
                tq0Var.Q = sn4VarB;
                return sn4VarB;
            case 12:
                return (oj8) this.B;
            case 13:
                return owg.g(((xz0) this.B).b);
            case 14:
                s21 s21Var = (s21) this.B;
                aha ahaVar = s21Var.g;
                if (!((e31) ahaVar.a.getValue()).v.a() || ((e31) ahaVar.a.getValue()).b()) {
                    return null;
                }
                return s21Var.w1();
            case 15:
                return pc1.n((j09) this.B);
            case 16:
                return new ifa(oc1.M(((ifa) this.B).a));
            case 17:
                return new ifa(pc1.n((j09) ((d8) this.B).B));
            case 18:
                ((xmf) this.B).a(ir6.a);
                return y2c.a;
            case 19:
                lo loVar = ((oa1) this.B).k;
                wm4 wm4Var = (wm4) loVar.E;
                if (wm4Var != null) {
                    wm4Var.c();
                }
                loVar.E = null;
                j84 j84Var = (j84) loVar.F;
                if (j84Var != null) {
                    j84Var.h();
                }
                loVar.F = null;
                loVar.A = 0;
                loVar.B = 0;
                return y2c.a;
            case 20:
                return ((Iterable) this.B).iterator();
            case 21:
                zf1 zf1Var = (zf1) this.B;
                float[] fArr = new float[1024];
                for (int i9 = 0; i9 < 256; i9++) {
                    float fH = anh.h(zf1Var.a.c(i9 / 255.0f), 0.0f, 1.0f);
                    int i10 = i9 << 2;
                    fArr[i10] = anh.h(zf1Var.b.c(fH), 0.0f, 1.0f);
                    fArr[i10 + 1] = anh.h(zf1Var.c.c(fH), 0.0f, 1.0f);
                    fArr[i10 + 2] = anh.h(zf1Var.d.c(fH), 0.0f, 1.0f);
                    fArr[i10 + 3] = 1.0f;
                }
                return fArr;
            case 22:
                lg1 lg1Var = (lg1) this.B;
                kg1 kg1Var = (kg1) lg1Var.g.a.getValue();
                Integer num2 = kg1Var.d;
                if (num2 == null || (iIntValue2 = num2.intValue()) < 0 || iIntValue2 >= kg1Var.a.i(kg1Var.b).a.size()) {
                    num2 = null;
                }
                if (num2 != null && 1 <= (iIntValue = num2.intValue()) && iIntValue < kg1Var.a.i(kg1Var.b).a.size() - 1) {
                    num = num2;
                }
                if (num != null) {
                    int iIntValue3 = num.intValue();
                    kg1 kg1Var2 = (kg1) lg1Var.g.a.getValue();
                    lg1Var.Z0(kg1Var2.a.i(kg1Var2.b).f(iIntValue3));
                    aha ahaVar2 = lg1Var.g;
                    synchronized (ahaVar2.c) {
                        kg1 kg1Var3 = (kg1) ahaVar2.a.getValue();
                        kg1Var3.getClass();
                        ahaVar2.b(kg1.a(kg1Var3, null, null, false, null, null, 23));
                    }
                    lg1Var.x(false);
                }
                return y2c.a;
            case 23:
                return Float.valueOf(anh.h(((Number) ((th1) this.B).invoke()).floatValue(), 0.0f, 1.0f));
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                float fFloatValue = ((Number) ((th1) this.B).invoke()).floatValue();
                while (fFloatValue < 0.0f) {
                    fFloatValue += 360.0f;
                }
                while (fFloatValue >= 360.0f) {
                    fFloatValue -= 360.0f;
                }
                return Float.valueOf(fFloatValue / 360.0f);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return (Brush) this.B;
            case CharProperties.RADICAL /* 26 */:
                Function0 function0 = ((fl1) this.B).m0;
                if (function0 != null) {
                    function0.invoke();
                }
                return Boolean.TRUE;
            case 27:
                View view = ((xo1) this.B).a;
                if (!bb5.b(0L, 0L)) {
                    return new lo2(0L, dnh.a(view.getContext()).mo79toDpSizekrfVVM(rle.j(0L)));
                }
                Context context3 = view.getContext();
                Context baseContext = context3;
                while (baseContext instanceof ContextWrapper) {
                    if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                        context = baseContext;
                    } else {
                        ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                        if (contextWrapper.getBaseContext() != null) {
                            baseContext = contextWrapper.getBaseContext();
                        }
                    }
                    if (context != null) {
                        Configuration configuration = context3.getResources().getConfiguration();
                        tj2 tj2VarA = dnh.a(context3);
                        long jA = aah.a(configuration.screenWidthDp, configuration.screenHeightDp);
                        return new lo2(rle.i(tj2VarA.mo82toSizeXkaWNTQ(jA)), jA);
                    }
                    kpc.a.getClass();
                    jpc jpcVar = jpc.a;
                    lpc lpcVar = jpc.b;
                    lpcVar.getClass();
                    i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 34) {
                        mpcVar = rj2.B;
                    } else if (i3 >= 30) {
                        mpcVar = os0.B;
                    } else {
                        mpcVar = gnh.P;
                    }
                    ls0 ls0Var = mpcVar.e(context, lpcVar.b).a;
                    long jWidth = (((long) ls0Var.c().width()) << 32) | (((long) ls0Var.c().height()) & 4294967295L);
                    return new lo2(jWidth, dnh.a(context).mo79toDpSizekrfVVM(rle.j(jWidth)));
                }
                if (context != null) {
                    Configuration configuration2 = context3.getResources().getConfiguration();
                    tj2 tj2VarA2 = dnh.a(context3);
                    long jA2 = aah.a(configuration2.screenWidthDp, configuration2.screenHeightDp);
                    return new lo2(rle.i(tj2VarA2.mo82toSizeXkaWNTQ(jA2)), jA2);
                }
                kpc.a.getClass();
                jpc jpcVar2 = jpc.a;
                lpc lpcVar2 = jpc.b;
                lpcVar2.getClass();
                i3 = Build.VERSION.SDK_INT;
                if (i3 >= 34) {
                    mpcVar = rj2.B;
                } else if (i3 >= 30) {
                    mpcVar = os0.B;
                } else {
                    mpcVar = gnh.P;
                }
                ls0 ls0Var2 = mpcVar.e(context, lpcVar2.b).a;
                long jWidth2 = (((long) ls0Var2.c().width()) << 32) | (((long) ls0Var2.c().height()) & 4294967295L);
                return new lo2(jWidth2, dnh.a(context).mo79toDpSizekrfVVM(rle.j(jWidth2)));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((au1) this.B).u0(null);
                return y2c.a;
            default:
                return ((rt5) this.B).d();
        }
    }
}
