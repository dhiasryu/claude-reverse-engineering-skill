package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hh extends x3 {
    public final /* synthetic */ oh E;
    public final /* synthetic */ b F;
    public final /* synthetic */ oh G;
    public final /* synthetic */ ap H;

    public hh(oh ohVar, b bVar, oh ohVar2, ap apVar) {
        this.E = ohVar;
        this.F = bVar;
        this.G = ohVar2;
        this.H = apVar;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    @Override // defpackage.x3
    public final void c(View view, n4 n4Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = n4Var.a;
        this.A.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        oh ohVar = this.E;
        wh whVar = ohVar.c0;
        if (whVar.s()) {
            accessibilityNodeInfo.setVisibleToUser(false);
        }
        b bVar = this.F;
        b bVarV = bVar.v();
        while (true) {
            if (bVarV == null) {
                bVarV = null;
                break;
            } else if (bVarV.g0.c(8)) {
                break;
            } else {
                bVarV = bVarV.v();
            }
        }
        Integer numValueOf = bVarV != null ? Integer.valueOf(bVarV.B) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == ohVar.getSemanticsOwner().a().f) {
                numValueOf = -1;
            }
        } else {
            numValueOf = -1;
        }
        int iIntValue = numValueOf.intValue();
        n4Var.b = iIntValue;
        oh ohVar2 = this.G;
        accessibilityNodeInfo.setParent(ohVar2, iIntValue);
        int i = bVar.B;
        int iD = whVar.b0.d(i, -1);
        ap apVar = this.H;
        if (iD != -1) {
            wo woVarE = oyd.e(apVar, iD);
            if (woVarE != null) {
                accessibilityNodeInfo.setTraversalBefore(woVarE);
            } else {
                accessibilityNodeInfo.setTraversalBefore(ohVar2, iD);
            }
            ohVar.b(i, accessibilityNodeInfo, whVar.d0);
        }
        int iD2 = whVar.c0.d(i, -1);
        if (iD2 != -1) {
            wo woVarE2 = oyd.e(apVar, iD2);
            if (woVarE2 != null) {
                accessibilityNodeInfo.setTraversalAfter(woVarE2);
            } else {
                accessibilityNodeInfo.setTraversalAfter(ohVar2, iD2);
            }
            ohVar.b(i, accessibilityNodeInfo, whVar.e0);
        }
    }
}
