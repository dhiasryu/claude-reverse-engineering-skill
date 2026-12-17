package defpackage;

import com.tracket.editor.camerasolve.PlacementMode;
import com.tracket.editor.dto.ColorWheelZone;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.preview.PreviewBackground;
import com.tracket.root.RootNavigationTab;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h11 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ h11(RootNavigationTab rootNavigationTab, boolean z, Function0 function0, eo5 eo5Var, int i) {
        this.A = (byte) 9;
        this.E = rootNavigationTab;
        this.B = z;
        this.D = function0;
        this.F = eo5Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.D;
        Object obj4 = this.F;
        Object obj5 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                k11.b((PlacementMode) obj5, this.B, (ci6) obj4, (Function0) obj3, (eg4) obj, knh.i(385));
                break;
            case 1:
                ((Integer) obj2).getClass();
                kk1.c((ColorWheelZone) obj5, (xj1) obj4, this.B, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                xee.j((au1) obj5, (n68) obj4, this.B, (Function0) obj3, (eg4) obj, knh.i(9));
                break;
            case 3:
                ((Integer) obj2).getClass();
                o3h.b((ci6) obj4, (SegmenterType) obj5, this.B, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                kyg.a((jw2) obj5, (zoa) obj4, this.B, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            case 5:
                lo6 lo6Var = (lo6) obj5;
                p2b p2bVar = (p2b) obj4;
                xt9 xt9Var = (xt9) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    p2c.H.f(this.B, lo6Var, null, p2bVar, xt9Var, 0.0f, 0.0f, eg4Var, 100663296, 200);
                } else {
                    eg4Var.b0();
                }
                break;
            case 6:
                PreviewBackground previewBackground = (PreviewBackground) obj5;
                o33 o33Var = (o33) obj4;
                lp6 lp6Var = (lp6) obj3;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj6 : PreviewBackground.F) {
                        PreviewBackground previewBackground2 = (PreviewBackground) obj6;
                        if (this.B || previewBackground2 != PreviewBackground.D) {
                            arrayList.add(obj6);
                        }
                    }
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj7 = arrayList.get(i);
                        i++;
                        PreviewBackground previewBackground3 = (PreviewBackground) obj7;
                        String strH = mqg.h(whh.e(previewBackground3), eg4Var2, 0);
                        boolean z = previewBackground == previewBackground3;
                        String lowerCase = previewBackground3.name().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        ci6 ci6VarE = s1h.e(zh6.b, "preview-background-".concat(lowerCase));
                        boolean zI = eg4Var2.i(o33Var) | eg4Var2.e(previewBackground3.ordinal());
                        Object objT = eg4Var2.T();
                        if (zI || objT == ap1.a) {
                            objT = new zd4((Object) o33Var, (Object) previewBackground3, lp6Var, (byte) 12);
                            eg4Var2.r0(objT);
                        }
                        ych.b(strH, z, ci6VarE, false, (Function0) objT, eg4Var2, 0);
                    }
                } else {
                    eg4Var2.b0();
                }
                break;
            case 7:
                ((Integer) obj2).getClass();
                wlh.c((ci6) obj4, (n98) obj5, this.B, (t98) obj3, (eg4) obj, knh.i(CharProperties.BLOCK));
                break;
            case 8:
                ((Integer) obj2).getClass();
                h12.c((String) obj5, (String) obj4, this.B, (mb4) obj3, (eg4) obj, knh.i(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                zug.c((RootNavigationTab) obj5, this.B, (Function0) obj3, (eo5) obj4, (eg4) obj, knh.i(1));
                break;
            default:
                ((Integer) obj2).getClass();
                j9b.a(knh.i(433), (eg4) obj, (String) obj5, (String) obj4, (Function0) obj3, this.B);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ h11(ci6 ci6Var, Object obj, boolean z, Object obj2, int i, byte b) {
        this.A = b;
        this.F = ci6Var;
        this.E = obj;
        this.B = z;
        this.D = obj2;
    }

    public /* synthetic */ h11(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.A = b;
        this.B = z;
        this.E = obj;
        this.F = obj2;
        this.D = obj3;
    }

    public /* synthetic */ h11(Object obj, Object obj2, boolean z, wb4 wb4Var, int i, byte b) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.B = z;
        this.D = wb4Var;
    }

    public /* synthetic */ h11(Object obj, boolean z, Object obj2, Function0 function0, int i, byte b) {
        this.A = b;
        this.E = obj;
        this.B = z;
        this.F = obj2;
        this.D = function0;
    }
}
