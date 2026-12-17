package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.os.Process;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.webkit.CookieManager;
import androidx.compose.material3.SnackbarDuration;
import androidx.compose.material3.SnackbarResult;
import com.tracket.projects.MediaPickerAccessIssue;
import com.tracket.ui.elements.SnackbarCategory;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.Data;
import org.jetbrains.skia.EncodedImageFormat;
import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class brh {
    public static final vxa a = new vxa(1);

    public static final mb4 a(e3a e3aVar, eg4 eg4Var) {
        e3aVar.getClass();
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = rye.i(null);
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        Object value = lp6Var.getValue();
        Object objT2 = eg4Var.T();
        if (objT2 == b16Var) {
            objT2 = new m34(lp6Var, e3aVar, (ex1) null);
            eg4Var.r0(objT2);
        }
        fpe.d((ac4) objT2, eg4Var, value);
        Object objT3 = eg4Var.T();
        if (objT3 == b16Var) {
            objT3 = new a73(lp6Var, (byte) 14);
            eg4Var.r0(objT3);
        }
        return (mb4) objT3;
    }

    public static final dc6 b(eg4 eg4Var) {
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            objT = new dc6();
            eg4Var.r0(objT);
        }
        dc6 dc6Var = (dc6) objT;
        dc6Var.a(6, eg4Var);
        return dc6Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00dc, code lost:
    
        if (r10 == r6) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(e3a e3aVar, MediaPickerAccessIssue mediaPickerAccessIssue, gx1 gx1Var) {
        ec6 ec6Var;
        zb6 zb6Var;
        String str;
        zoa zoaVar;
        e3a e3aVar2;
        zb6 zb6Var2;
        String str2;
        zoa zoaVar2;
        zb6 zb6Var3;
        String str3;
        if (gx1Var instanceof ec6) {
            ec6Var = (ec6) gx1Var;
            int i = ec6Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                ec6Var.G = i - Integer.MIN_VALUE;
            } else {
                ec6Var = new ec6(gx1Var);
            }
        } else {
            ec6Var = new ec6(gx1Var);
        }
        Object objB = ec6Var.F;
        int i2 = ec6Var.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objB);
            mediaPickerAccessIssue.getClass();
            int iOrdinal = mediaPickerAccessIssue.ordinal();
            if (iOrdinal == 0) {
                zb6Var = new zb6((zoa) ima.n0.getValue(), true);
            } else {
                if (iOrdinal != 1) {
                    pw1.a();
                    return null;
                }
                zb6Var = new zb6((zoa) ima.o0.getValue(), false);
            }
            ec6Var.A = zb6Var;
            ec6Var.B = e3aVar;
            ec6Var.G = 1;
            objB = mqg.b(zb6Var.a, ec6Var);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            e3aVar = ec6Var.B;
            zb6Var = ec6Var.A;
            p35.m(objB);
        } else if (i2 == 2) {
            zoaVar2 = ec6Var.E;
            str3 = ec6Var.D;
            e3aVar2 = ec6Var.B;
            zb6Var3 = ec6Var.A;
            p35.m(objB);
            String str4 = (String) objB;
            zb6 zb6Var4 = zb6Var3;
            zoaVar = zoaVar2;
            zb6Var2 = zb6Var4;
            str = str3;
            str2 = str4;
            ec6Var.A = zb6Var2;
            ec6Var.B = null;
            ec6Var.D = null;
            ec6Var.E = null;
            ec6Var.G = 3;
            mxa mxaVar = y2a.a;
            SnackbarCategory.D.getClass();
            objB = e3aVar2.a(new p41(str, p2c.o(zoaVar, null), str2, SnackbarDuration.B), ec6Var);
        } else {
            if (i2 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zb6Var2 = ec6Var.A;
            p35.m(objB);
        }
        SnackbarResult snackbarResult = (SnackbarResult) objB;
        if (zb6Var2.b && snackbarResult == SnackbarResult.B) {
            s1h.c();
        }
        return y2c.a;
        str = (String) objB;
        zoa zoaVar3 = zb6Var.a;
        if (zb6Var.b) {
            zoa zoaVar4 = (zoa) nma.F0.getValue();
            ec6Var.A = zb6Var;
            ec6Var.B = e3aVar;
            ec6Var.D = str;
            ec6Var.E = zoaVar3;
            ec6Var.G = 2;
            Object objB2 = mqg.b(zoaVar4, ec6Var);
            if (objB2 != coroutineSingletons) {
                e3aVar2 = e3aVar;
                zoaVar2 = zoaVar3;
                zb6Var3 = zb6Var;
                str3 = str;
                objB = objB2;
                String str5 = (String) objB;
                zb6 zb6Var5 = zb6Var3;
                zoaVar = zoaVar2;
                zb6Var2 = zb6Var5;
                str = str3;
                str2 = str5;
                ec6Var.A = zb6Var2;
                ec6Var.B = null;
                ec6Var.D = null;
                ec6Var.E = null;
                ec6Var.G = 3;
                mxa mxaVar2 = y2a.a;
                SnackbarCategory.D.getClass();
                objB = e3aVar2.a(new p41(str, p2c.o(zoaVar, null), str2, SnackbarDuration.B), ec6Var);
            }
        } else {
            zoaVar = zoaVar3;
            e3aVar2 = e3aVar;
            zb6Var2 = zb6Var;
            str2 = null;
            ec6Var.A = zb6Var2;
            ec6Var.B = null;
            ec6Var.D = null;
            ec6Var.E = null;
            ec6Var.G = 3;
            mxa mxaVar3 = y2a.a;
            SnackbarCategory.D.getClass();
            objB = e3aVar2.a(new p41(str, p2c.o(zoaVar, null), str2, SnackbarDuration.B), ec6Var);
        }
        return coroutineSingletons;
    }

    public static final qk d(Image image) {
        byte[] bytes;
        Bitmap bitmapDecodeByteArray;
        image.getClass();
        Data dataEncodeToData$default = Image.encodeToData$default(image, EncodedImageFormat.PNG, 0, 0, 6, null);
        if (dataEncodeToData$default == null || (bytes = dataEncodeToData$default.getBytes()) == null || (bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bytes, 0, bytes.length)) == null) {
            return null;
        }
        return new qk(bitmapDecodeByteArray);
    }

    public static final float e(float f) {
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(fValueOf.floatValue()) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        if (fValueOf == null) {
            return 1.0f;
        }
        float fH = anh.h(fValueOf.floatValue(), 0.0f, 1.0f);
        float fMin = Math.min(fH, 1.0f - fH) * 2.0f;
        if (fMin < 0.001f) {
            return 0.001f;
        }
        return fMin;
    }

    public static CookieManager f() {
        coh cohVar = coh.B;
        plh plhVar = cohVar.c;
        int iMyUid = Process.myUid();
        if (iMyUid != 0 && iMyUid != 1000) {
            try {
                return CookieManager.getInstance();
            } catch (Throwable th) {
                int i = wxe.b;
                wxe.g("Failed to obtain CookieManager.", th);
                cohVar.h.e("ApiLevelUtil.getCookieManager", th);
            }
        }
        return null;
    }

    public final void g(final Activity activity) {
        if (((Boolean) kmd.e.c.a(lud.Q1)).booleanValue() && coh.B.h.g().q() == null && !activity.isInMultiWindowMode()) {
            Window window = activity.getWindow();
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (1 != attributes.layoutInDisplayCutoutMode) {
                attributes.layoutInDisplayCutoutMode = 1;
                window.setAttributes(attributes);
            }
            activity.getWindow().getDecorView().setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: jqh
                @Override // android.view.View.OnApplyWindowInsetsListener
                public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                    coh cohVar = coh.B;
                    if (cohVar.h.g().q() == null) {
                        DisplayCutout displayCutout = windowInsets.getDisplayCutout();
                        mae maeVar = cohVar.h;
                        String strConcat = "";
                        if (displayCutout != null) {
                            xrg xrgVarG = maeVar.g();
                            for (Rect rect : displayCutout.getBoundingRects()) {
                                Locale locale = Locale.US;
                                int i = rect.left;
                                int i2 = rect.top;
                                int i3 = rect.right;
                                int i4 = rect.bottom;
                                StringBuilder sb = new StringBuilder();
                                sb.append(i);
                                sb.append(",");
                                sb.append(i2);
                                sb.append(",");
                                sb.append(i3);
                                String strJ = ok2.j(i4, ",", sb);
                                if (!TextUtils.isEmpty(strConcat)) {
                                    strConcat = strConcat.concat("|");
                                }
                                strConcat = strConcat.concat(strJ);
                            }
                            xrgVarG.r(strConcat);
                        } else {
                            maeVar.g().r("");
                        }
                    }
                    Window window2 = activity.getWindow();
                    WindowManager.LayoutParams attributes2 = window2.getAttributes();
                    if (2 != attributes2.layoutInDisplayCutoutMode) {
                        attributes2.layoutInDisplayCutoutMode = 2;
                        window2.setAttributes(attributes2);
                    }
                    return view.onApplyWindowInsets(windowInsets);
                }
            });
        }
    }

    public int h(Context context) {
        return ((TelephonyManager) context.getSystemService("phone")).getNetworkType();
    }
}
