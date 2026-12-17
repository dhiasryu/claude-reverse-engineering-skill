package defpackage;

import android.app.Notification;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rh {
    public static void a(Notification.Action.Builder builder) {
        builder.setEmphasisHint(0);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0031  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fb  */
    public static final void b(qf9 qf9Var, AccessibilityNodeInfo accessibilityNodeInfo) {
        Integer numValueOf;
        Integer numValueOf2;
        Object objG;
        ji1 ji1Var;
        Color colorM4boximpl;
        qt qtVar;
        Object obj;
        v5a v5aVar;
        b bVar = qf9Var.c;
        lf9 lf9Var = qf9Var.d;
        fp6 fp6Var = lf9Var.A;
        oh ohVar = bVar.O;
        Integer numValueOf3 = null;
        if (ohVar == null) {
            ohVar = null;
        }
        if (ohVar == null) {
            return;
        }
        AccessibilityNodeInfo.ExtraRenderingInfo.Builder builder = new AccessibilityNodeInfo.ExtraRenderingInfo.Builder();
        l4b l4bVarB = oyd.b(lf9Var);
        if (l4bVarB != null) {
            long jC = l4bVarB.a.b.c();
            if (jC != 16) {
                numValueOf = Integer.valueOf(ColorKt.m34toArgb8_81llA(jC));
            } else {
                numValueOf = null;
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            builder.setTextColor(numValueOf.intValue());
        }
        Object objG2 = fp6Var.g(uf9.D);
        if (objG2 == null) {
            objG2 = null;
        }
        List list = (List) objG2;
        if (list == null || (qtVar = (qt) oc1.R(list)) == null) {
            numValueOf2 = null;
        } else {
            List listA = qtVar.a(qtVar.B.length());
            ArrayList arrayList = new ArrayList(listA.size());
            int size = listA.size();
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                q4b q4bVarA = ((ex5) ((pt) listA.get(i2)).a).a();
                Color colorM4boximpl2 = (q4bVarA == null || (v5aVar = q4bVarA.a) == null) ? null : Color.m4boximpl(v5aVar.a.b());
                if (colorM4boximpl2 != null) {
                    arrayList.add(colorM4boximpl2);
                }
            }
            int size2 = arrayList.size();
            while (true) {
                if (i >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                if (((Color) obj).m24unboximpl() != 16) {
                    break;
                } else {
                    i++;
                }
            }
            Color color = (Color) obj;
            if (color != null) {
                numValueOf2 = Integer.valueOf(ColorKt.m34toArgb8_81llA(color.m24unboximpl()));
            } else {
                numValueOf2 = null;
            }
        }
        if (numValueOf2 != null) {
            builder.setLinkTextColor(numValueOf2.intValue());
        }
        l4b l4bVarB2 = oyd.b(lf9Var);
        if (l4bVarB2 != null) {
            long j = l4bVarB2.a.b.a.l;
            if (j != 16) {
                numValueOf3 = Integer.valueOf(ColorKt.m34toArgb8_81llA(j));
            } else {
                objG = fp6Var.g(uf9.U);
                if (objG == null) {
                    objG = null;
                }
                ji1Var = (ji1) objG;
                if (ji1Var != null) {
                    colorM4boximpl = Color.m4boximpl(ji1Var.a());
                } else {
                    colorM4boximpl = null;
                }
                if (colorM4boximpl != null && colorM4boximpl.m24unboximpl() != 16) {
                    numValueOf3 = Integer.valueOf(ColorKt.m34toArgb8_81llA(colorM4boximpl.m24unboximpl()));
                }
            }
        } else {
            objG = fp6Var.g(uf9.U);
            if (objG == null) {
                objG = null;
            }
            ji1Var = (ji1) objG;
            if (ji1Var != null) {
                colorM4boximpl = Color.m4boximpl(ji1Var.a());
            } else {
                colorM4boximpl = null;
            }
            if (colorM4boximpl != null) {
                numValueOf3 = Integer.valueOf(ColorKt.m34toArgb8_81llA(colorM4boximpl.m24unboximpl()));
            }
        }
        if (numValueOf3 != null) {
            builder.setBackgroundColor(numValueOf3.intValue());
        }
        accessibilityNodeInfo.setExtraRenderingInfo(builder.build());
    }

    public static final void c(qf9 qf9Var, AccessibilityEvent accessibilityEvent) {
        lf9 lf9Var = qf9Var.d;
        Object objG = lf9Var.A.g(uf9.N);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            l46.z();
        } else {
            Object objG2 = lf9Var.A.g(uf9.J);
            accessibilityEvent.setTextChangeTypes(accessibilityEvent.getTextChangeTypes() | (((r5b) (objG2 != null ? objG2 : null)) != null ? 1 : 0));
        }
    }

    public static void d(Notification.Action.Builder builder) {
        builder.setStyleHint(0);
    }
}
