package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.List;
import java.util.ListIterator;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yh implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ yh(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        xo1 composeViewContext;
        xo1 composeViewContext2;
        List listU0;
        switch (this.A) {
            case 0:
                mo7 mo7Var = (mo7) obj;
                zx2 zx2Var = yo1.a;
                mo7Var.getClass();
                oh ohVar = (oh) lvg.l(mo7Var, zx2Var);
                if (ohVar != null && (composeViewContext = ohVar.getComposeViewContext()) != null) {
                    return composeViewContext.g;
                }
                zh.a("LocalImageVectorCache");
                throw null;
            case 1:
                mo7 mo7Var2 = (mo7) obj;
                zx2 zx2Var2 = yo1.a;
                mo7Var2.getClass();
                oh ohVar2 = (oh) lvg.l(mo7Var2, zx2Var2);
                if (ohVar2 != null && (composeViewContext2 = ohVar2.getComposeViewContext()) != null) {
                    return composeViewContext2.h;
                }
                zh.a("LocalResourceIdCache");
                throw null;
            case 2:
                mo7 mo7Var3 = (mo7) obj;
                zx2 zx2Var3 = yo1.a;
                mo7Var3.getClass();
                oh ohVar3 = (oh) lvg.l(mo7Var3, zx2Var3);
                if (ohVar3 != null) {
                    return ohVar3;
                }
                zh.a("LocalView");
                throw null;
            case 3:
                mo7 mo7Var4 = (mo7) obj;
                zx2 zx2Var4 = yo1.a;
                mo7Var4.getClass();
                oh ohVar4 = (oh) lvg.l(mo7Var4, zx2Var4);
                if (ohVar4 != null) {
                    return ohVar4.getWindow$androidx_compose_ui_ui();
                }
                return null;
            case 4:
                mo7 mo7Var5 = (mo7) obj;
                zx2 zx2Var5 = jq1.a;
                mo7Var5.getClass();
                return ((oh) lvg.l(mo7Var5, zx2Var5)).getInputModeManager();
            case 5:
                mo7 mo7Var6 = (mo7) obj;
                zx2 zx2Var6 = jq1.a;
                mo7Var6.getClass();
                return ((oh) lvg.l(mo7Var6, zx2Var6)).getLayoutDirection();
            case 6:
                mo7 mo7Var7 = (mo7) obj;
                zx2 zx2Var7 = jq1.a;
                mo7Var7.getClass();
                return ((oh) lvg.l(mo7Var7, zx2Var7)).getLocaleList();
            case 7:
                mo7 mo7Var8 = (mo7) obj;
                zx2 zx2Var8 = jq1.a;
                mo7Var8.getClass();
                return ((oh) lvg.l(mo7Var8, zx2Var8)).getTextToolbar();
            case 8:
                mo7 mo7Var9 = (mo7) obj;
                zx2 zx2Var9 = jq1.a;
                mo7Var9.getClass();
                return ((oh) lvg.l(mo7Var9, zx2Var9)).getViewConfiguration();
            case 9:
                mo7 mo7Var10 = (mo7) obj;
                zx2 zx2Var10 = jq1.a;
                mo7Var10.getClass();
                return ((oh) lvg.l(mo7Var10, zx2Var10)).getWindowInfo();
            case 10:
                mo7 mo7Var11 = (mo7) obj;
                zx2 zx2Var11 = jq1.a;
                mo7Var11.getClass();
                return ((oh) lvg.l(mo7Var11, zx2Var11)).getTaskDispatchers();
            case 11:
                mo7 mo7Var12 = (mo7) obj;
                zx2 zx2Var12 = jq1.a;
                mo7Var12.getClass();
                return ((oh) lvg.l(mo7Var12, zx2Var12)).getAutofillTree();
            case 12:
                mo7 mo7Var13 = (mo7) obj;
                zx2 zx2Var13 = jq1.a;
                mo7Var13.getClass();
                return ((oh) lvg.l(mo7Var13, zx2Var13)).getClipboardManager();
            case 13:
                mo7 mo7Var14 = (mo7) obj;
                zx2 zx2Var14 = jq1.a;
                mo7Var14.getClass();
                return ((oh) lvg.l(mo7Var14, zx2Var14)).getClipboard();
            case 14:
                mo7 mo7Var15 = (mo7) obj;
                zx2 zx2Var15 = jq1.a;
                mo7Var15.getClass();
                return ((oh) lvg.l(mo7Var15, zx2Var15)).getGraphicsContext();
            case 15:
                mo7 mo7Var16 = (mo7) obj;
                zx2 zx2Var16 = jq1.a;
                mo7Var16.getClass();
                return ((oh) lvg.l(mo7Var16, zx2Var16)).getDensity();
            case 16:
                mo7 mo7Var17 = (mo7) obj;
                zx2 zx2Var17 = jq1.a;
                mo7Var17.getClass();
                return ((oh) lvg.l(mo7Var17, zx2Var17)).getFocusOwner();
            case 17:
                mo7 mo7Var18 = (mo7) obj;
                zx2 zx2Var18 = jq1.a;
                mo7Var18.getClass();
                return ((oh) lvg.l(mo7Var18, zx2Var18)).getFontLoader();
            case 18:
                mo7 mo7Var19 = (mo7) obj;
                zx2 zx2Var19 = jq1.a;
                mo7Var19.getClass();
                return ((oh) lvg.l(mo7Var19, zx2Var19)).getFontFamilyResolver();
            case 19:
                mo7 mo7Var20 = (mo7) obj;
                zx2 zx2Var20 = jq1.a;
                mo7Var20.getClass();
                return ((oh) lvg.l(mo7Var20, zx2Var20)).getHapticFeedBack();
            case 20:
                mo7 mo7Var21 = (mo7) obj;
                zx2 zx2Var21 = jq1.a;
                mo7Var21.getClass();
                return ((oh) lvg.l(mo7Var21, zx2Var21)).getAccessibilityManager();
            case 21:
                mo7 mo7Var22 = (mo7) obj;
                zx2 zx2Var22 = jq1.a;
                mo7Var22.getClass();
                return ((oh) lvg.l(mo7Var22, zx2Var22)).m282getAutofill();
            case 22:
                mo7 mo7Var23 = (mo7) obj;
                zx2 zx2Var23 = jq1.a;
                mo7Var23.getClass();
                return ((oh) lvg.l(mo7Var23, zx2Var23)).m283getAutofillManager();
            case 23:
                mo7 mo7Var24 = (mo7) obj;
                zx2 zx2Var24 = jq1.a;
                mo7Var24.getClass();
                return ((oh) lvg.l(mo7Var24, zx2Var24)).getTextInputService();
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                mo7 mo7Var25 = (mo7) obj;
                zx2 zx2Var25 = jq1.a;
                mo7Var25.getClass();
                return ((oh) lvg.l(mo7Var25, zx2Var25)).getSoftwareKeyboardController();
            case CharProperties.QUOTATION_MARK /* 25 */:
                mo7 mo7Var26 = (mo7) obj;
                zx2 zx2Var26 = jq1.a;
                mo7Var26.getClass();
                return ((oh) lvg.l(mo7Var26, zx2Var26)).getPointerIconService();
            case CharProperties.RADICAL /* 26 */:
                mo7 mo7Var27 = (mo7) obj;
                zx2 zx2Var27 = jq1.a;
                mo7Var27.getClass();
                return ((oh) lvg.l(mo7Var27, zx2Var27)).getGraphicsResourceCache();
            case 27:
                List list = (List) obj;
                list.getClass();
                if (list.isEmpty()) {
                    listU0 = ih3.A;
                } else {
                    ListIterator listIterator = list.listIterator(list.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            listU0 = ih3.A;
                        } else if (((v09) listIterator.previous()).a) {
                            listU0 = oc1.u0(list, listIterator.nextIndex() + 1);
                        }
                    }
                }
                List list2 = listU0.isEmpty() ? null : listU0;
                return list2 == null ? oc1.u0(list, 1) : list2;
            default:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                Color.Companion.getClass();
                DrawScope.m164drawRectnJ9OG0$default(drawScope, ColorKt.Color(4278190080L), 0L, 0L, 0.0f, null, null, 0, 126, null);
                return y2c.a;
        }
    }
}
