package defpackage;

import android.view.MotionEvent;
import androidx.compose.runtime.Recomposer$State;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.processing.proxy.ProxyJobStatus;
import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.rendering.composing.TrajectoryEffectRenderer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z66 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ z66(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:104:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:128:0x0320  */
    /* JADX WARN: Code duplicated, block: B:137:0x034a  */
    /* JADX WARN: Code duplicated, block: B:152:0x039d  */
    /* JADX WARN: Code duplicated, block: B:158:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:161:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:162:0x03c7  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object value;
        Iterable iterableN;
        List listN;
        switch (this.A) {
            case 0:
                sic sicVar = (sic) this.B;
                sic sicVar2 = (sic) obj;
                sicVar2.getClass();
                return sic.a(sicVar2, null, null, null, false, !sicVar.f, null, 0L, 223);
            case 1:
                TrackingMotionModel trackingMotionModel = (TrackingMotionModel) this.B;
                c76 c76Var = (c76) obj;
                c76Var.getClass();
                return c76.b(c76Var, null, null, null, null, null, null, null, null, null, vlb.a(c76Var.k, false, null, 0, trackingMotionModel, null, null, false, false, false, 503), null, 3071);
            case 2:
                TrackingMaskMode trackingMaskMode = (TrackingMaskMode) this.B;
                c76 c76Var2 = (c76) obj;
                c76Var2.getClass();
                return c76.b(c76Var2, null, null, null, null, null, null, null, null, null, vlb.a(c76Var2.k, trackingMaskMode != TrackingMaskMode.B, trackingMaskMode, 0, null, null, null, false, false, false, 508), null, 3071);
            case 3:
                MaskChannel maskChannel = (MaskChannel) this.B;
                w27 w27Var = (w27) obj;
                w27Var.getClass();
                return w27.a(w27Var, null, maskChannel, false, 5);
            case 4:
                return ((q86) this.B).b(((Integer) obj).intValue());
            case 5:
                oh6 oh6Var = (oh6) this.B;
                oh6Var.show();
                return new u6(oh6Var, (byte) 18);
            case 6:
                sj6 sj6Var = (sj6) this.B;
                pk6 pk6Var = (pk6) obj;
                pk6Var.getClass();
                sj6Var.w0 = pk6Var;
                sj6Var.j();
                return y2c.a;
            case 7:
                gga ggaVar = (gga) this.B;
                do {
                    value = ggaVar.getValue();
                } while (!ggaVar.j(value, Integer.valueOf(((Number) value).intValue() - 1)));
                return y2c.a;
            case 8:
                ((yp6) this.B).d(null);
                return y2c.a;
            case 9:
                return Boolean.valueOf(((as6) obj).b == ((dm6) this.B));
            case 10:
                ((vo6) this.B).a((ai6) obj);
                return Boolean.TRUE;
            case 11:
                jj3 jj3Var = (jj3) this.B;
                t81 t81Var = (t81) obj;
                t81Var.getClass();
                List list = (List) jj3Var.c;
                list.getClass();
                t81Var.b = list;
                return y2c.a;
            case 12:
                ((zh0) this.B).e(((Boolean) obj).booleanValue());
                return y2c.a;
            case 13:
                v47 v47Var = (v47) this.B;
                float fFloatValue = ((Float) obj).floatValue();
                yf2 yf2Var = v47Var.B;
                yf2Var.r.i(yf2Var.j(yf2Var.k() + y86.f(yf2Var.p() != 0 ? fFloatValue / yf2Var.p() : 0.0f)));
                return y2c.a;
            case 14:
                xj7 xj7Var = (xj7) this.B;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str = (String) entry.getKey();
                eb1 eb1Var = (eb1) entry.getValue();
                boolean zContains = ((LinkedHashSet) xj7Var.h).contains(str);
                boolean z = !zContains;
                if (!zContains) {
                    eb1Var.G();
                }
                return Boolean.valueOf(z);
            case 15:
                oj9 oj9Var = (oj9) this.B;
                String str2 = (String) obj;
                str2.getClass();
                if (str2.equals("transform_echo")) {
                    listN = pc1.n(new st7(ShaderConfig.l0, TrajectoryEffectRenderer.B));
                } else if (str2.equals("spectral_trail")) {
                    listN = pc1.n(new st7(ShaderConfig.l0, TrajectoryEffectRenderer.M));
                } else {
                    switch (str2) {
                        case "linear_wipe":
                            iterableN = pc1.n(ShaderConfig.b1);
                            break;
                        case "circular_ripple":
                            iterableN = pc1.n(ShaderConfig.z1);
                            break;
                        case "iris_wipe":
                            iterableN = pc1.n(ShaderConfig.b1);
                            break;
                        case "scanlines":
                            iterableN = pc1.n(ShaderConfig.X0);
                            break;
                        case "lens_flare":
                            iterableN = pc1.n(ShaderConfig.o1);
                            break;
                        case "gaussian_blur":
                            iterableN = pc1.o(ShaderConfig.s2, ShaderConfig.I1);
                            break;
                        case "contour_wipe":
                            iterableN = pc1.n(ShaderConfig.R0);
                            break;
                        case "rgb_split":
                            iterableN = pc1.n(ShaderConfig.r2);
                            break;
                        case "ink_spread":
                            iterableN = pc1.n(ShaderConfig.a1);
                            break;
                        case "block_glitch":
                            iterableN = pc1.n(ShaderConfig.X0);
                            break;
                        case "lens_distortion":
                            iterableN = pc1.n(ShaderConfig.H1);
                            break;
                        case "radial_repeat":
                            iterableN = pc1.n(ShaderConfig.c1);
                            break;
                        case "pixelate":
                            iterableN = pc1.n(ShaderConfig.h1);
                            break;
                        case "noise_dissolve":
                            iterableN = pc1.n(ShaderConfig.a1);
                            break;
                        case "linear_repeat":
                            iterableN = pc1.n(ShaderConfig.c1);
                            break;
                        case "pixel_peel":
                            iterableN = pc1.n(ShaderConfig.a1);
                            break;
                        case "vhs":
                            iterableN = pc1.n(ShaderConfig.X0);
                            break;
                        case "bend":
                        case "curl":
                            iterableN = pc1.n(ShaderConfig.C0);
                            break;
                        case "glow":
                            iterableN = pc1.o(ShaderConfig.q1, ShaderConfig.s2, ShaderConfig.r1);
                            break;
                        case "swirl":
                            iterableN = pc1.n(ShaderConfig.C1);
                            break;
                        case "edge_glow":
                            iterableN = pc1.o(ShaderConfig.q1, ShaderConfig.s2, ShaderConfig.r1);
                            break;
                        case "radial_wipe":
                            iterableN = pc1.n(ShaderConfig.b1);
                            break;
                        case "direction_blur":
                            iterableN = pc1.n(ShaderConfig.s2);
                            break;
                        case "edge_ripple":
                            iterableN = pc1.n(ShaderConfig.P0);
                            break;
                        case "checker_wipe":
                            iterableN = pc1.n(ShaderConfig.a1);
                            break;
                        case "wave_warp":
                            iterableN = pc1.n(ShaderConfig.z1);
                            break;
                        case "shatter":
                            iterableN = pc1.n(ShaderConfig.a1);
                            break;
                        case "light_sweep":
                            iterableN = pc1.n(ShaderConfig.l1);
                            break;
                        default:
                            iterableN = ih3.A;
                            break;
                    }
                    Iterable iterable = iterableN;
                    ArrayList arrayList = new ArrayList(pc1.g(iterable, 10));
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new st7((ShaderConfig) it2.next(), null));
                    }
                    listN = arrayList;
                }
                oj9Var.addAll(listN);
                return y2c.a;
            case 16:
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.B;
                st7 st7Var = (st7) obj;
                st7Var.getClass();
                return Boolean.valueOf(linkedHashSet.contains(st7Var));
            case 17:
                g66 g66Var = (g66) this.B;
                st7 st7Var2 = (st7) obj;
                st7Var2.getClass();
                g66Var.invoke(st7Var2);
                return Boolean.TRUE;
            case 18:
                zh9 zh9Var = (zh9) this.B;
                int iIntValue = ((Integer) obj).intValue();
                return zh9Var.f(iIntValue) + ": " + zh9Var.h(iIntValue).a();
            case 19:
                ((po) ((lx7) this.B).i()).invoke((MotionEvent) obj);
                return y2c.a;
            case 20:
                ((nn5) this.B).invoke();
                return y2c.a;
            case 21:
                a78 a78Var = (a78) this.B;
                e49 e49Var = (e49) obj;
                e49Var.getClass();
                rua ruaVarL0 = e49Var.l0("SELECT * FROM projects ORDER BY edit_time DESC");
                try {
                    int iC = usc.c(ruaVarL0, "id");
                    int iC2 = usc.c(ruaVarL0, "name");
                    int iC3 = usc.c(ruaVarL0, "edit_time");
                    int iC4 = usc.c(ruaVarL0, "folder_path");
                    int iC5 = usc.c(ruaVarL0, "thumbnail_path");
                    int iC6 = usc.c(ruaVarL0, "duration_ms");
                    int iC7 = usc.c(ruaVarL0, "originalAspectRatio");
                    int iC8 = usc.c(ruaVarL0, AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
                    z00 z00Var = new z00(0);
                    while (ruaVarL0.m()) {
                        z00Var.put(ruaVarL0.d(iC), null);
                    }
                    ruaVarL0.l();
                    a78Var.a(e49Var, z00Var);
                    ArrayList arrayList2 = new ArrayList();
                    while (ruaVarL0.m()) {
                        int i = iC2;
                        arrayList2.add(new o88(new b78(ruaVarL0.d(iC), ruaVarL0.d(iC2), ruaVarL0.getLong(iC3), ruaVarL0.d(iC4), ruaVarL0.d(iC5), ruaVarL0.getLong(iC6), (float) ruaVarL0.getDouble(iC7), (int) ruaVarL0.getLong(iC8)), (z78) z00Var.get(ruaVarL0.d(iC))));
                        iC2 = i;
                        break;
                    }
                    return arrayList2;
                } finally {
                    ruaVarL0.close();
                }
            case 22:
                return ((dqc) ((n98) this.B).b.get(((Integer) obj).intValue())).a;
            case 23:
                ve8 ve8Var = (ve8) this.B;
                ue8 ue8Var = (ue8) obj;
                ue8Var.getClass();
                return ue8.a(ue8Var, ProxyJobStatus.D, ue8Var.i, ve8Var, null, null, 6975);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                te8 te8Var = (te8) this.B;
                ue8 ue8Var2 = (ue8) obj;
                ue8Var2.getClass();
                return ue8.a(ue8Var2, ProxyJobStatus.D, ue8Var2.i, te8Var.a, te8Var.b, null, 4927);
            case CharProperties.QUOTATION_MARK /* 25 */:
                Exception exc = (Exception) this.B;
                ue8 ue8Var3 = (ue8) obj;
                ue8Var3.getClass();
                return ue8.a(ue8Var3, ProxyJobStatus.E, 0L, null, null, exc.toString(), 4031);
            case CharProperties.RADICAL /* 26 */:
                nh8 nh8Var = (nh8) this.B;
                Throwable th = (Throwable) obj;
                if (th != null) {
                    CancellationException cancellationExceptionA = th instanceof CancellationException ? (CancellationException) th : null;
                    if (cancellationExceptionA == null) {
                        String message = th.getMessage();
                        if (message == null) {
                            message = "Channel was cancelled";
                        }
                        cancellationExceptionA = ygh.a(message, th);
                    }
                    nh8Var.e(cancellationExceptionA);
                }
                return y2c.a;
            case 27:
                ((aq1) this.B).c(obj);
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                fj8 fj8Var = (fj8) this.B;
                Throwable th2 = (Throwable) obj;
                CancellationException cancellationExceptionA2 = ygh.a("Recomposer effect job completed", th2);
                synchronized (fj8Var.c) {
                    vf5 vf5Var = fj8Var.d;
                    if (vf5Var != null) {
                        gga ggaVar2 = fj8Var.u;
                        Recomposer$State recomposer$State = Recomposer$State.B;
                        ggaVar2.getClass();
                        ggaVar2.l(null, recomposer$State);
                        vf5Var.d(cancellationExceptionA2);
                        fj8Var.r = null;
                        vf5Var.e0(new qt7(fj8Var, th2, (byte) 13));
                    } else {
                        fj8Var.e = cancellationExceptionA2;
                        gga ggaVar3 = fj8Var.u;
                        Recomposer$State recomposer$State2 = Recomposer$State.A;
                        ggaVar3.getClass();
                        ggaVar3.l(null, recomposer$State2);
                    }
                }
                return y2c.a;
            default:
                ((kj8) this.B).a((n03) obj);
                return y2c.a;
        }
    }

    public /* synthetic */ z66(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
    }
}
