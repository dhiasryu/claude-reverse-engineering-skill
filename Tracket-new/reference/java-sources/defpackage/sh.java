package defpackage;

import android.content.ClipDescription;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.node.b;
import androidx.compose.ui.state.ToggleableState;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.lifecycle.Lifecycle$State;
import com.tracket.app.R;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import kotlin.KotlinNothingValueException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sh extends emc {
    public final /* synthetic */ wh D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh(wh whVar) {
        super((byte) 1);
        this.D = whVar;
    }

    @Override // defpackage.emc
    public final void b(int i, n4 n4Var, String str, Bundle bundle) {
        this.D.f(i, n4Var, str, bundle);
    }

    /* JADX WARN: Code duplicated, block: B:221:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:22:0x007c  */
    /* JADX WARN: Code duplicated, block: B:362:0x060a  */
    /* JADX WARN: Code duplicated, block: B:364:0x0610  */
    /* JADX WARN: Code duplicated, block: B:373:0x062d  */
    /* JADX WARN: Code duplicated, block: B:375:0x0633  */
    /* JADX WARN: Code duplicated, block: B:377:0x063d  */
    /* JADX WARN: Code duplicated, block: B:379:0x0645  */
    /* JADX WARN: Code duplicated, block: B:381:0x0648  */
    /* JADX WARN: Code duplicated, block: B:401:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:628:0x0b6b  */
    /* JADX WARN: Code duplicated, block: B:671:0x062a A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.emc
    public final n4 d(int i) {
        boolean z;
        z5a z5aVar;
        int i2;
        boolean z2;
        int i3;
        qf9 qf9VarL;
        int size;
        int size2;
        boolean z3;
        lf9 lf9Var;
        oh ohVar;
        n4 n4Var;
        int i4;
        b bVar;
        b bVarV;
        lf9 lf9VarX;
        boolean zI;
        Object objG;
        lf9 lf9VarX2;
        byte b;
        boolean zBooleanValue;
        byte b2;
        wh whVar = this.D;
        oh ohVar2 = whVar.E;
        if (ohVar2.getComposeViewContext().d().b().i != Lifecycle$State.A) {
            g8 g8Var = (g8) whVar.o().b(i);
            if (g8Var != null) {
                qf9 qf9Var = g8Var.a;
                lf9 lf9VarK = qf9Var.k();
                b bVar2 = qf9Var.c;
                lf9 lf9Var2 = qf9Var.d;
                Object objG2 = lf9VarK.A.g(uf9.o);
                if (objG2 == null) {
                    objG2 = null;
                }
                boolean zI2 = ge5.i(objG2, Boolean.TRUE);
                if (zI2) {
                    if (!(Build.VERSION.SDK_INT >= 34 ? y3.k(ohVar2.getComposeViewContext().l.a) : true)) {
                        n4Var = null;
                    }
                }
                AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                n4 n4Var2 = new n4(accessibilityNodeInfoObtain);
                int i5 = Build.VERSION.SDK_INT;
                if (i5 >= 34) {
                    y3.m(accessibilityNodeInfoObtain, zI2);
                } else {
                    Bundle extras = accessibilityNodeInfoObtain.getExtras();
                    if (extras != null) {
                        extras.putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", (extras.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & (-65)) | (zI2 ? 64 : 0));
                    }
                }
                if (i == -1) {
                    Object parentForAccessibility = ohVar2.getParentForAccessibility();
                    View view = parentForAccessibility instanceof View ? (View) parentForAccessibility : null;
                    n4Var2.b = -1;
                    accessibilityNodeInfoObtain.setParent(view);
                } else {
                    qf9 qf9VarL2 = qf9Var.l();
                    Integer numValueOf = qf9VarL2 != null ? Integer.valueOf(qf9VarL2.f) : null;
                    if (numValueOf == null) {
                        m85.c("semanticsNode " + i + " has null parent");
                        throw new KotlinNothingValueException();
                    }
                    int iIntValue = numValueOf.intValue();
                    if (iIntValue == ohVar2.getSemanticsOwner().a().f) {
                        iIntValue = -1;
                    }
                    n4Var2.b = iIntValue;
                    accessibilityNodeInfoObtain.setParent(ohVar2, iIntValue);
                }
                n4Var2.c = i;
                accessibilityNodeInfoObtain.setSource(ohVar2, i);
                accessibilityNodeInfoObtain.setBoundsInScreen(whVar.g(g8Var));
                io6 io6Var = wh.n0;
                z5a z5aVar2 = whVar.S;
                Resources resources = ohVar2.getContext().getResources();
                g8 g8Var2 = (g8) whVar.o().b(i);
                boolean z4 = g8Var2 != null && g8Var2.c;
                n4Var2.f("android.view.View");
                fp6 fp6Var = lf9Var2.A;
                if (fp6Var.c(uf9.H)) {
                    n4Var2.f("android.widget.EditText");
                }
                if (fp6Var.c(uf9.D)) {
                    n4Var2.f("android.widget.TextView");
                }
                Object objG3 = fp6Var.g(uf9.A);
                if (objG3 == null) {
                    objG3 = null;
                }
                xx8 xx8Var = (xx8) objG3;
                if (xx8Var != null) {
                    byte b3 = xx8Var.a;
                    if (qf9Var.n()) {
                        z = z4;
                        b2 = 4;
                        z5aVar = z5aVar2;
                    } else {
                        z = z4;
                        b2 = 4;
                        z5aVar = z5aVar2;
                        if (qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0).isEmpty()) {
                        }
                    }
                    if (b3 == b2) {
                        accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.tab));
                    } else if (b3 == 2) {
                        accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.switch_role));
                    } else {
                        String strF = oyd.f(b3);
                        if (b3 != 5 || zmh.l(qf9Var) || lf9Var2.D) {
                            n4Var2.f(strF);
                        }
                    }
                } else {
                    z = z4;
                    z5aVar = z5aVar2;
                }
                accessibilityNodeInfoObtain.setPackageName(ohVar2.getContext().getPackageName());
                accessibilityNodeInfoObtain.setImportantForAccessibility(ppg.j(qf9Var));
                boolean zK = i5 >= 34 ? y3.k(ohVar2.getComposeViewContext().l.a) : true;
                Object objG4 = fp6Var.g(uf9.n);
                if (objG4 == null) {
                    objG4 = Boolean.FALSE;
                }
                boolean zBooleanValue2 = ((Boolean) objG4).booleanValue();
                boolean z5 = lf9Var2.D;
                List listI = qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0);
                int size3 = listI.size();
                if (zBooleanValue2 && z5 && size3 > 1) {
                    int size4 = listI.size();
                    qf9[] qf9VarArr = new qf9[size4];
                    for (int i6 = 0; i6 < size4; i6++) {
                        qf9VarArr[i6] = listI.get(i6);
                    }
                    Comparator[] comparatorArr = zf9.a;
                    qh qhVar = new qh((byte) 0);
                    if (size4 > 1) {
                        Arrays.sort(qf9VarArr, qhVar);
                    }
                    int i7 = 0;
                    int i8 = 0;
                    qf9[] qf9VarArr2 = qf9VarArr;
                    while (i7 < size3) {
                        qf9 qf9Var2 = qf9VarArr2[i7];
                        qf9[] qf9VarArr3 = qf9VarArr2;
                        int i9 = i7;
                        g8 g8Var3 = (g8) whVar.o().b(qf9Var2.f);
                        if (g8Var3 != null && qf9Var2.f != -1) {
                            whVar.e(g8Var3, n4Var2, zK, i8);
                            i8++;
                        }
                        i7 = i9 + 1;
                        qf9VarArr2 = qf9VarArr3;
                    }
                } else {
                    int size5 = listI.size();
                    int i10 = 0;
                    int i11 = 0;
                    while (i10 < size5) {
                        qf9 qf9Var3 = (qf9) listI.get(i10);
                        int i12 = size5;
                        List list = listI;
                        g8 g8Var4 = (g8) whVar.o().b(qf9Var3.f);
                        if (g8Var4 != null && qf9Var3.f != -1) {
                            whVar.e(g8Var4, n4Var2, zK, i11);
                            i11++;
                        }
                        i10++;
                        size5 = i12;
                        listI = list;
                    }
                }
                int i13 = whVar.K;
                AccessibilityNodeInfo accessibilityNodeInfo = n4Var2.a;
                if (i == i13) {
                    accessibilityNodeInfo.setAccessibilityFocused(true);
                    n4Var2.a(i4.d);
                } else {
                    accessibilityNodeInfo.setAccessibilityFocused(false);
                    n4Var2.a(i4.c);
                }
                whVar.H(n4Var2, qf9Var);
                xf9 xf9Var = uf9.Q;
                if (fp6Var.c(xf9Var)) {
                    accessibilityNodeInfoObtain.setContentInvalid(true);
                    Object objG5 = fp6Var.g(xf9Var);
                    if (objG5 == null) {
                        objG5 = null;
                    }
                    accessibilityNodeInfoObtain.setError((CharSequence) objG5);
                }
                String strE = zmh.e(qf9Var, resources);
                if (Build.VERSION.SDK_INT >= 30) {
                    j4.i(accessibilityNodeInfo, strE);
                } else {
                    accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", strE);
                }
                accessibilityNodeInfoObtain.setCheckable(zmh.d(qf9Var));
                Object objG6 = fp6Var.g(uf9.M);
                if (objG6 == null) {
                    objG6 = null;
                }
                ToggleableState toggleableState = (ToggleableState) objG6;
                if (toggleableState != null) {
                    if (toggleableState == ToggleableState.A) {
                        accessibilityNodeInfo.setChecked(true);
                    } else if (toggleableState == ToggleableState.B) {
                        accessibilityNodeInfo.setChecked(false);
                    }
                }
                Object objG7 = fp6Var.g(uf9.L);
                if (objG7 == null) {
                    objG7 = null;
                }
                Boolean bool = (Boolean) objG7;
                if (bool != null) {
                    boolean zBooleanValue3 = bool.booleanValue();
                    if (xx8Var == null) {
                        i2 = 4;
                    } else {
                        i2 = 4;
                        if (xx8Var.a == 4) {
                            accessibilityNodeInfoObtain.setSelected(zBooleanValue3);
                        }
                    }
                    accessibilityNodeInfo.setChecked(zBooleanValue3);
                } else {
                    i2 = 4;
                }
                if (!lf9Var2.D || qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0).isEmpty()) {
                    Object objG8 = fp6Var.g(uf9.a);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    List list2 = (List) objG8;
                    accessibilityNodeInfoObtain.setContentDescription(list2 != null ? (String) oc1.R(list2) : null);
                }
                Object objG9 = fp6Var.g(uf9.B);
                if (objG9 == null) {
                    objG9 = null;
                }
                String str = (String) objG9;
                if (str != null) {
                    qf9 qf9VarL3 = qf9Var;
                    while (true) {
                        if (qf9VarL3 == null) {
                            zBooleanValue = false;
                            break;
                        }
                        lf9 lf9Var3 = qf9VarL3.d;
                        fp6 fp6Var2 = lf9Var3.A;
                        xf9 xf9Var2 = kxg.a;
                        if (fp6Var2.c(xf9Var2)) {
                            zBooleanValue = ((Boolean) lf9Var3.b(xf9Var2)).booleanValue();
                            break;
                        }
                        qf9VarL3 = qf9VarL3.l();
                    }
                    if (zBooleanValue) {
                        accessibilityNodeInfoObtain.setViewIdResourceName(str);
                    }
                }
                Object objG10 = fp6Var.g(uf9.v);
                if (objG10 == null) {
                    objG10 = null;
                }
                String str2 = (String) objG10;
                if (str2 != null) {
                    accessibilityNodeInfoObtain.setHintText(str2);
                }
                Object objG11 = fp6Var.g(uf9.h);
                if (objG11 == null) {
                    objG11 = null;
                }
                if (((y2c) objG11) != null) {
                    accessibilityNodeInfo.setHeading(true);
                }
                Object objG12 = fp6Var.g(uf9.i);
                if (objG12 == null) {
                    objG12 = null;
                }
                if (((y2c) objG12) != null) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        accessibilityNodeInfoObtain.setTextEntryKey(true);
                    } else {
                        Bundle extras2 = accessibilityNodeInfo.getExtras();
                        if (extras2 != null) {
                            extras2.putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", (extras2.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & (-9)) | 8);
                        }
                    }
                }
                if (i != -1) {
                    int iD = whVar.j0.d(qf9Var.f, -1);
                    if (iD != -1) {
                        accessibilityNodeInfoObtain.setDrawingOrder(iD);
                    } else {
                        Log.w("AccessibilityDelegate", "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?");
                    }
                }
                if (fp6Var.c(uf9.O)) {
                    Object objG13 = fp6Var.g(uf9.P);
                    if (objG13 == null) {
                        objG13 = null;
                    }
                    if (ge5.i(objG13, Boolean.FALSE)) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                } else {
                    z2 = false;
                }
                accessibilityNodeInfoObtain.setPassword(z2);
                Object objG14 = fp6Var.g(uf9.S);
                if (objG14 == null) {
                    objG14 = null;
                }
                Boolean bool2 = Boolean.TRUE;
                accessibilityNodeInfoObtain.setEditable(ge5.i(objG14, bool2));
                Object objG15 = fp6Var.g(uf9.T);
                if (objG15 == null) {
                    objG15 = null;
                }
                Integer num = (Integer) objG15;
                accessibilityNodeInfoObtain.setMaxTextLength(num != null ? num.intValue() : -1);
                accessibilityNodeInfoObtain.setEnabled(zmh.c(qf9Var));
                xf9 xf9Var3 = uf9.l;
                accessibilityNodeInfoObtain.setFocusable(fp6Var.c(xf9Var3));
                if (accessibilityNodeInfoObtain.isFocusable()) {
                    accessibilityNodeInfoObtain.setFocused(((Boolean) lf9Var2.b(xf9Var3)).booleanValue());
                    if (accessibilityNodeInfoObtain.isFocused()) {
                        i3 = 2;
                        accessibilityNodeInfo.addAction(2);
                        whVar.L = i;
                    } else {
                        i3 = 2;
                        accessibilityNodeInfo.addAction(1);
                    }
                } else {
                    i3 = 2;
                }
                accessibilityNodeInfo.setVisibleToUser((ppg.i(qf9Var) || z) ? false : true);
                if (qf9Var.n()) {
                    qf9VarL = qf9Var.l();
                    qf9VarL.getClass();
                } else {
                    qf9VarL = qf9Var;
                }
                if (qf9VarL.m().l()) {
                    accessibilityNodeInfo.setVisibleToUser(false);
                }
                Object objG16 = fp6Var.g(uf9.k);
                if (objG16 == null) {
                    objG16 = null;
                }
                fz5 fz5Var = (fz5) objG16;
                if (fz5Var != null) {
                    boolean z6 = fz5Var.a;
                    if (!z6 || !z6) {
                        i3 = 1;
                    }
                    accessibilityNodeInfoObtain.setLiveRegion(i3);
                }
                accessibilityNodeInfo.setClickable(false);
                Object objG17 = fp6Var.g(kf9.b);
                if (objG17 == null) {
                    objG17 = null;
                }
                u3 u3Var = (u3) objG17;
                if (u3Var != null) {
                    Object objG18 = fp6Var.g(uf9.L);
                    if (objG18 == null) {
                        objG18 = null;
                    }
                    boolean zI3 = ge5.i(objG18, bool2);
                    boolean z7 = xx8Var != null && ((b = xx8Var.a) == 4 || b == 3);
                    accessibilityNodeInfo.setClickable(!z7 || (z7 && !zI3));
                    if (zmh.c(qf9Var) && accessibilityNodeInfoObtain.isClickable()) {
                        n4Var2.a(new i4(null, 16, u3Var.a, null));
                    }
                }
                accessibilityNodeInfo.setLongClickable(false);
                Object objG19 = fp6Var.g(kf9.c);
                if (objG19 == null) {
                    objG19 = null;
                }
                u3 u3Var2 = (u3) objG19;
                if (u3Var2 != null) {
                    accessibilityNodeInfo.setLongClickable(true);
                    if (zmh.c(qf9Var)) {
                        n4Var2.a(new i4(null, 32, u3Var2.a, null));
                    }
                }
                Object objG20 = fp6Var.g(kf9.q);
                if (objG20 == null) {
                    objG20 = null;
                }
                u3 u3Var3 = (u3) objG20;
                if (u3Var3 != null) {
                    n4Var2.a(new i4(null, 16384, u3Var3.a, null));
                }
                if (zmh.c(qf9Var)) {
                    Object objG21 = fp6Var.g(kf9.k);
                    if (objG21 == null) {
                        objG21 = null;
                    }
                    u3 u3Var4 = (u3) objG21;
                    if (u3Var4 != null) {
                        n4Var2.a(new i4(null, 2097152, u3Var4.a, null));
                    }
                    Object objG22 = fp6Var.g(kf9.p);
                    if (objG22 == null) {
                        objG22 = null;
                    }
                    u3 u3Var5 = (u3) objG22;
                    if (u3Var5 != null) {
                        n4Var2.a(new i4(null, android.R.id.accessibilityActionImeEnter, u3Var5.a, null));
                    }
                    Object objG23 = fp6Var.g(kf9.r);
                    if (objG23 == null) {
                        objG23 = null;
                    }
                    u3 u3Var6 = (u3) objG23;
                    if (u3Var6 != null) {
                        n4Var2.a(new i4(null, 65536, u3Var6.a, null));
                    }
                    Object objG24 = fp6Var.g(kf9.s);
                    if (objG24 == null) {
                        objG24 = null;
                    }
                    u3 u3Var7 = (u3) objG24;
                    if (u3Var7 != null && accessibilityNodeInfoObtain.isFocused()) {
                        ClipDescription primaryClipDescription = ((uuf) ohVar2.getClipboardManager()).G().getPrimaryClipDescription();
                        if (primaryClipDescription != null ? primaryClipDescription.hasMimeType("text/*") : false) {
                            n4Var2.a(new i4(null, 32768, u3Var7.a, null));
                        }
                    }
                }
                String strP = wh.p(qf9Var);
                if (strP != null && strP.length() != 0) {
                    accessibilityNodeInfoObtain.setTextSelection(whVar.n(qf9Var), whVar.m(qf9Var));
                    Object objG25 = fp6Var.g(kf9.j);
                    if (objG25 == null) {
                        objG25 = null;
                    }
                    u3 u3Var8 = (u3) objG25;
                    n4Var2.a(new i4(null, 131072, u3Var8 != null ? u3Var8.a : null, null));
                    accessibilityNodeInfo.addAction(256);
                    accessibilityNodeInfo.addAction(512);
                    accessibilityNodeInfo.setMovementGranularities(11);
                    Object objG26 = fp6Var.g(uf9.a);
                    if (objG26 == null) {
                        objG26 = null;
                    }
                    List list3 = (List) objG26;
                    if ((list3 == null || list3.isEmpty()) && fp6Var.c(kf9.a)) {
                        if (fp6Var.c(uf9.H)) {
                            Object objG27 = fp6Var.g(xf9Var3);
                            if (objG27 == null) {
                                objG27 = null;
                            }
                            if (ge5.i(objG27, bool2)) {
                                bVarV = bVar2.v();
                                while (true) {
                                    if (bVarV == null) {
                                        bVarV = null;
                                        break;
                                    }
                                    lf9VarX2 = bVarV.x();
                                    if (lf9VarX2 == null) {
                                    }
                                    bVarV = bVarV.v();
                                }
                                if (bVarV == null) {
                                    accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfoObtain.getMovementGranularities() | 20);
                                } else {
                                    lf9VarX = bVarV.x();
                                    if (lf9VarX != null) {
                                        objG = lf9VarX.A.g(uf9.l);
                                        if (objG == null) {
                                            objG = null;
                                        }
                                        zI = ge5.i(objG, Boolean.TRUE);
                                    } else {
                                        zI = false;
                                    }
                                    if (zI) {
                                        accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfoObtain.getMovementGranularities() | 20);
                                    }
                                }
                            }
                        } else {
                            bVarV = bVar2.v();
                            while (true) {
                                if (bVarV == null) {
                                    bVarV = null;
                                    break;
                                }
                                lf9VarX2 = bVarV.x();
                                if (lf9VarX2 == null && lf9VarX2.D) {
                                    if (lf9VarX2.A.c(uf9.H)) {
                                        break;
                                    }
                                }
                                bVarV = bVarV.v();
                            }
                            if (bVarV == null) {
                                accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfoObtain.getMovementGranularities() | 20);
                            } else {
                                lf9VarX = bVarV.x();
                                if (lf9VarX != null) {
                                    objG = lf9VarX.A.g(uf9.l);
                                    if (objG == null) {
                                        objG = null;
                                    }
                                    zI = ge5.i(objG, Boolean.TRUE);
                                } else {
                                    zI = false;
                                }
                                if (zI) {
                                    accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfoObtain.getMovementGranularities() | 20);
                                }
                            }
                        }
                    }
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add("androidx.compose.ui.semantics.id");
                CharSequence charSequenceE = n4Var2.e();
                if (charSequenceE != null && charSequenceE.length() != 0 && fp6Var.c(kf9.a)) {
                    arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                }
                if (Build.VERSION.SDK_INT >= 37) {
                    CharSequence charSequenceE2 = n4Var2.e();
                    if (charSequenceE2 == null || charSequenceE2.length() == 0) {
                        fp6 fp6Var3 = lf9Var2.A;
                        if (fp6Var3.c(uf9.H) || fp6Var3.c(kf9.a) || fp6Var3.c(uf9.U)) {
                            arrayList.add("android.view.accessibility.extra.DATA_RENDERING_INFO_KEY");
                        }
                    } else {
                        arrayList.add("android.view.accessibility.extra.DATA_RENDERING_INFO_KEY");
                    }
                }
                if (fp6Var.c(uf9.B)) {
                    arrayList.add("androidx.compose.ui.semantics.testTag");
                }
                if (fp6Var.c(uf9.V)) {
                    arrayList.add("androidx.compose.ui.semantics.shapeType");
                    arrayList.add("androidx.compose.ui.semantics.shapeRect");
                    arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                    arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                }
                accessibilityNodeInfo.setAvailableExtraData(arrayList);
                Object objG28 = fp6Var.g(uf9.c);
                if (objG28 == null) {
                    objG28 = null;
                }
                o58 o58Var = (o58) objG28;
                if (o58Var != null) {
                    float f = o58Var.a;
                    ac1 ac1Var = o58Var.b;
                    float f2 = ac1Var.B;
                    float f3 = ac1Var.A;
                    xf9 xf9Var4 = kf9.i;
                    if (fp6Var.c(xf9Var4)) {
                        n4Var2.f("android.widget.SeekBar");
                    } else {
                        n4Var2.f("android.widget.ProgressBar");
                    }
                    if (o58Var != o58.c) {
                        accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, Float.valueOf(f3).floatValue(), Float.valueOf(f2).floatValue(), f));
                    }
                    if (fp6Var.c(xf9Var4) && zmh.c(qf9Var)) {
                        float fFloatValue = Float.valueOf(f2).floatValue();
                        float fFloatValue2 = Float.valueOf(f3).floatValue();
                        if (fFloatValue < fFloatValue2) {
                            fFloatValue = fFloatValue2;
                        }
                        if (f < fFloatValue) {
                            n4Var2.a(i4.e);
                        }
                        float fFloatValue3 = Float.valueOf(f3).floatValue();
                        float fFloatValue4 = Float.valueOf(f2).floatValue();
                        if (fFloatValue3 > fFloatValue4) {
                            fFloatValue3 = fFloatValue4;
                        }
                        if (f > fFloatValue3) {
                            n4Var2.a(i4.f);
                        }
                    }
                }
                if (zmh.c(qf9Var)) {
                    Object objG29 = lf9Var2.A.g(kf9.i);
                    if (objG29 == null) {
                        objG29 = null;
                    }
                    u3 u3Var9 = (u3) objG29;
                    if (u3Var9 != null) {
                        n4Var2.a(new i4(null, android.R.id.accessibilityActionSetProgress, u3Var9.a, null));
                    }
                }
                Object objG30 = qf9Var.k().A.g(uf9.f);
                if (objG30 == null) {
                    objG30 = null;
                }
                lc1 lc1Var = (lc1) objG30;
                if (lc1Var != null) {
                    accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(lc1Var.a, lc1Var.b, false, 0));
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    Object objG31 = qf9Var.k().A.g(uf9.e);
                    if (objG31 == null) {
                        objG31 = null;
                    }
                    if (objG31 != null) {
                        List listI2 = qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0);
                        int size6 = listI2.size();
                        for (int i14 = 0; i14 < size6; i14++) {
                            qf9 qf9Var4 = (qf9) listI2.get(i14);
                            if (qf9Var4.k().A.c(uf9.L)) {
                                arrayList2.add(qf9Var4);
                            }
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        if (blg.b(arrayList2)) {
                            size2 = arrayList2.size();
                            size = 1;
                        } else {
                            size = arrayList2.size();
                            size2 = 1;
                        }
                        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(size, size2, false, 0));
                    }
                }
                Object objG32 = qf9Var.k().A.g(uf9.g);
                if (objG32 == null) {
                    objG32 = null;
                }
                if (objG32 == null) {
                    qf9 qf9VarL4 = qf9Var.l();
                    if (qf9VarL4 != null) {
                        Object objG33 = qf9VarL4.k().A.g(uf9.e);
                        if (objG33 == null) {
                            objG33 = null;
                        }
                        if (objG33 != null) {
                            Object objG34 = qf9VarL4.k().A.g(uf9.f);
                            if (objG34 == null) {
                                objG34 = null;
                            }
                            lc1 lc1Var2 = (lc1) objG34;
                            if (lc1Var2 == null || (lc1Var2.a >= 0 && lc1Var2.b >= 0)) {
                                if (qf9Var.k().A.c(uf9.L)) {
                                    ArrayList arrayList3 = new ArrayList();
                                    List listI3 = qf9VarL4.i((4 & 1) != 0 ? !qf9VarL4.b : false, (4 & 2) == 0);
                                    int size7 = listI3.size();
                                    int i15 = 0;
                                    for (int i16 = 0; i16 < size7; i16++) {
                                        qf9 qf9Var5 = (qf9) listI3.get(i16);
                                        if (qf9Var5.k().A.c(uf9.L)) {
                                            arrayList3.add(qf9Var5);
                                            if (qf9Var5.c.w() < qf9Var.c.w()) {
                                                i15++;
                                            }
                                        }
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        boolean zB = blg.b(arrayList3);
                                        int i17 = zB ? 0 : i15;
                                        int i18 = zB ? i15 : 0;
                                        Object objG35 = qf9Var.k().A.g(uf9.L);
                                        if (objG35 == null) {
                                            objG35 = Boolean.FALSE;
                                        }
                                        accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i17, 1, i18, 1, false, ((Boolean) objG35).booleanValue()));
                                    }
                                }
                            }
                        }
                    }
                } else {
                    l46.z();
                }
                Object objG36 = fp6Var.g(uf9.w);
                if (objG36 == null) {
                    objG36 = null;
                }
                k99 k99Var = (k99) objG36;
                Object objG37 = fp6Var.g(kf9.d);
                if (objG37 == null) {
                    objG37 = null;
                }
                u3 u3Var10 = (u3) objG37;
                if (k99Var != null && u3Var10 != null) {
                    Object objG38 = qf9Var.k().A.g(uf9.f);
                    if (objG38 == null) {
                        objG38 = null;
                    }
                    if (objG38 == null) {
                        Object objG39 = qf9Var.k().A.g(uf9.e);
                        if (objG39 == null) {
                            objG39 = null;
                        }
                        if (objG39 == null) {
                            n4Var2.f("android.widget.HorizontalScrollView");
                        }
                    }
                    if (((Number) k99Var.b.invoke()).floatValue() > 0.0f) {
                        accessibilityNodeInfo.setScrollable(true);
                    }
                    if (zmh.c(qf9Var)) {
                        boolean zX = wh.x(k99Var);
                        LayoutDirection layoutDirection = LayoutDirection.B;
                        if (zX) {
                            n4Var2.a(i4.e);
                            bVar = bVar2;
                            n4Var2.a(bVar.a0 == layoutDirection ? i4.h : i4.j);
                        } else {
                            bVar = bVar2;
                        }
                        if (wh.w(k99Var)) {
                            n4Var2.a(i4.f);
                            n4Var2.a(bVar.a0 == layoutDirection ? i4.j : i4.h);
                        }
                    }
                }
                k99 k99Var2 = (k99) fvd.g(lf9Var2, uf9.x);
                if (k99Var2 == null || u3Var10 == null) {
                    z3 = true;
                } else {
                    Object objG40 = qf9Var.k().A.g(uf9.f);
                    if (objG40 == null) {
                        objG40 = null;
                    }
                    if (objG40 == null) {
                        Object objG41 = qf9Var.k().A.g(uf9.e);
                        if (objG41 == null) {
                            objG41 = null;
                        }
                        if (objG41 == null) {
                            n4Var2.f("android.widget.ScrollView");
                        }
                    }
                    z3 = true;
                    if (((Number) k99Var2.b.invoke()).floatValue() > 0.0f) {
                        accessibilityNodeInfo.setScrollable(true);
                    }
                    if (zmh.c(qf9Var)) {
                        if (wh.x(k99Var2)) {
                            n4Var2.a(i4.e);
                            n4Var2.a(i4.i);
                        }
                        if (wh.w(k99Var2)) {
                            n4Var2.a(i4.f);
                            n4Var2.a(i4.g);
                        }
                    }
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    xmh.a(n4Var2, qf9Var);
                }
                accessibilityNodeInfo.setPaneTitle((CharSequence) fvd.g(lf9Var2, uf9.d));
                if (zmh.c(qf9Var)) {
                    u3 u3Var11 = (u3) fvd.g(lf9Var2, kf9.t);
                    if (u3Var11 != null) {
                        n4Var2.a(new i4(262144, u3Var11.a));
                    }
                    u3 u3Var12 = (u3) fvd.g(lf9Var2, kf9.u);
                    if (u3Var12 != null) {
                        n4Var2.a(new i4(524288, u3Var12.a));
                    }
                    u3 u3Var13 = (u3) fvd.g(lf9Var2, kf9.v);
                    if (u3Var13 != null) {
                        n4Var2.a(new i4(1048576, u3Var13.a));
                    }
                    xf9 xf9Var5 = kf9.x;
                    if (lf9Var2.A.c(xf9Var5)) {
                        List list4 = (List) lf9Var2.b(xf9Var5);
                        int size8 = list4.size();
                        int i19 = io6Var.b;
                        if (size8 >= i19) {
                            tw2.p(ma5.l("Can't have more than ", i19, " custom actions for one widget"));
                            return null;
                        }
                        int i20 = 0;
                        z5a z5aVar3 = new z5a(0);
                        ro6 ro6VarA = zv6.a();
                        z5a z5aVar4 = z5aVar;
                        if (jfe.a(z5aVar4.D, z5aVar4.A, i) < 0) {
                            z3 = false;
                        }
                        if (z3) {
                            ro6 ro6Var = (ro6) czg.c(z5aVar4, i);
                            io6 io6Var2 = new io6();
                            int[] iArr = io6Var.a;
                            for (int i21 = io6Var.b; i20 < i21; i21 = i21) {
                                io6Var2.a(iArr[i20]);
                                i20++;
                            }
                            ArrayList arrayList4 = new ArrayList();
                            int size9 = list4.size();
                            int i22 = 0;
                            while (i22 < size9) {
                                int i23 = size9;
                                k42 k42Var = (k42) list4.get(i22);
                                ro6Var.getClass();
                                int i24 = i22;
                                String str3 = k42Var.a;
                                if (ro6Var.d(str3) >= 0) {
                                    int iD2 = ro6Var.d(str3);
                                    if (iD2 < 0) {
                                        throw new NoSuchElementException("There is no key " + ((Object) str3) + " in the map");
                                    }
                                    int i25 = ro6Var.c[iD2];
                                    z5aVar3.c(i25, str3);
                                    ro6VarA.g(i25, str3);
                                    int[] iArr2 = io6Var2.a;
                                    int i26 = io6Var2.b;
                                    int i27 = 0;
                                    while (true) {
                                        if (i27 >= i26) {
                                            i4 = -1;
                                            break;
                                        }
                                        int i28 = i27;
                                        if (i25 == iArr2[i28]) {
                                            i4 = i28;
                                            break;
                                        }
                                        i27 = i28 + 1;
                                    }
                                    if (i4 >= 0) {
                                        io6Var2.e(i4);
                                    }
                                    n4Var2.a(new i4(i25, str3));
                                } else {
                                    arrayList4.add(k42Var);
                                }
                                i22 = i24 + 1;
                                size9 = i23;
                                ro6Var = ro6Var;
                                lf9Var2 = lf9Var2;
                            }
                            lf9Var = lf9Var2;
                            int size10 = arrayList4.size();
                            for (int i29 = 0; i29 < size10; i29++) {
                                k42 k42Var2 = (k42) arrayList4.get(i29);
                                int iC = io6Var2.c(i29);
                                String str4 = k42Var2.a;
                                z5aVar3.c(iC, str4);
                                ro6VarA.g(iC, str4);
                                n4Var2.a(new i4(iC, str4));
                            }
                        } else {
                            lf9Var = lf9Var2;
                            int size11 = list4.size();
                            for (int i30 = 0; i30 < size11; i30++) {
                                k42 k42Var3 = (k42) list4.get(i30);
                                int iC2 = io6Var.c(i30);
                                String str5 = k42Var3.a;
                                z5aVar3.c(iC2, str5);
                                ro6VarA.g(iC2, str5);
                                n4Var2.a(new i4(iC2, str5));
                            }
                        }
                        whVar.R.c(i, z5aVar3);
                        z5aVar4.c(i, ro6VarA);
                    } else {
                        lf9Var = lf9Var2;
                    }
                } else {
                    lf9Var = lf9Var2;
                }
                accessibilityNodeInfo.setScreenReaderFocusable(zmh.k(qf9Var, resources, z));
                int iD3 = whVar.b0.d(i, -1);
                if (iD3 != -1) {
                    ap androidViewsHandler$androidx_compose_ui_ui = ohVar2.getAndroidViewsHandler$androidx_compose_ui_ui();
                    wo woVarE = androidViewsHandler$androidx_compose_ui_ui != null ? oyd.e(androidViewsHandler$androidx_compose_ui_ui, iD3) : null;
                    if (woVarE != null) {
                        accessibilityNodeInfo.setTraversalBefore(woVarE);
                        ohVar = ohVar2;
                    } else {
                        ohVar = ohVar2;
                        accessibilityNodeInfo.setTraversalBefore(ohVar, iD3);
                    }
                    whVar.f(i, n4Var2, whVar.d0, null);
                } else {
                    ohVar = ohVar2;
                }
                int iD4 = whVar.c0.d(i, -1);
                if (iD4 != -1) {
                    ap androidViewsHandler$androidx_compose_ui_ui2 = ohVar.getAndroidViewsHandler$androidx_compose_ui_ui();
                    wo woVarE2 = androidViewsHandler$androidx_compose_ui_ui2 != null ? oyd.e(androidViewsHandler$androidx_compose_ui_ui2, iD4) : null;
                    if (woVarE2 != null) {
                        accessibilityNodeInfo.setTraversalAfter(woVarE2);
                        whVar.f(i, n4Var2, whVar.e0, null);
                    }
                }
                String str6 = (String) fvd.g(lf9Var, kxg.b);
                if (str6 != null) {
                    n4Var2.f(str6);
                }
                n4Var = n4Var2;
            } else if (whVar.r()) {
                n4Var = null;
            } else {
                n4Var = new n4(AccessibilityNodeInfo.obtain());
            }
        } else if (whVar.r()) {
            n4Var = null;
        } else {
            n4Var = new n4(AccessibilityNodeInfo.obtain());
        }
        if (whVar.O) {
            if (i == whVar.K) {
                whVar.M = n4Var;
            }
            if (i == whVar.L) {
                whVar.N = n4Var;
            }
        }
        return n4Var;
    }

    @Override // defpackage.emc
    public final n4 i(int i) {
        wh whVar = this.D;
        if (i != 1) {
            if (i == 2) {
                return d(whVar.K);
            }
            tw2.o(st9.l(i, "Unknown focus type: "));
            return null;
        }
        int i2 = whVar.L;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return d(i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:153:0x0269  */
    /* JADX WARN: Code duplicated, block: B:16:0x0053  */
    /* JADX WARN: Code duplicated, block: B:18:0x0059  */
    /* JADX WARN: Code duplicated, block: B:20:0x005d  */
    /* JADX WARN: Code duplicated, block: B:270:0x043e  */
    /* JADX WARN: Code duplicated, block: B:272:0x0449  */
    /* JADX WARN: Code duplicated, block: B:273:0x044b  */
    /* JADX WARN: Code duplicated, block: B:276:0x0450  */
    /* JADX WARN: Code duplicated, block: B:277:0x0452  */
    /* JADX WARN: Code duplicated, block: B:280:0x0458  */
    /* JADX WARN: Code duplicated, block: B:281:0x045a  */
    /* JADX WARN: Code duplicated, block: B:284:0x0460  */
    /* JADX WARN: Code duplicated, block: B:285:0x0462  */
    /* JADX WARN: Code duplicated, block: B:288:0x0468  */
    /* JADX WARN: Code duplicated, block: B:289:0x046a  */
    /* JADX WARN: Code duplicated, block: B:292:0x0470  */
    /* JADX WARN: Code duplicated, block: B:293:0x0472  */
    /* JADX WARN: Code duplicated, block: B:299:0x047d  */
    /* JADX WARN: Code duplicated, block: B:305:0x0489  */
    /* JADX WARN: Code duplicated, block: B:308:0x048f  */
    /* JADX WARN: Code duplicated, block: B:310:0x0497  */
    /* JADX WARN: Code duplicated, block: B:313:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:316:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:318:0x04af  */
    /* JADX WARN: Code duplicated, block: B:320:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:323:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:326:0x04df  */
    /* JADX WARN: Code duplicated, block: B:329:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:331:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:333:0x0513  */
    /* JADX WARN: Code duplicated, block: B:336:0x0518  */
    /* JADX WARN: Code duplicated, block: B:341:0x0531  */
    /* JADX WARN: Code duplicated, block: B:344:0x053a  */
    /* JADX WARN: Code duplicated, block: B:347:0x053f  */
    /* JADX WARN: Code duplicated, block: B:349:0x0549  */
    /* JADX WARN: Code duplicated, block: B:352:0x054e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:394:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:396:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:399:0x05d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:401:0x05db  */
    /* JADX WARN: Code duplicated, block: B:402:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:404:0x05e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:405:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:408:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:411:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:413:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:419:0x061a  */
    /* JADX WARN: Code duplicated, block: B:421:0x061e  */
    /* JADX WARN: Code duplicated, block: B:423:0x0626  */
    /* JADX WARN: Code duplicated, block: B:424:0x0628  */
    /* JADX WARN: Code duplicated, block: B:426:0x062c  */
    /* JADX WARN: Code duplicated, block: B:428:0x0632  */
    /* JADX WARN: Code duplicated, block: B:429:0x0634  */
    /* JADX WARN: Code duplicated, block: B:432:0x0639  */
    /* JADX WARN: Code duplicated, block: B:499:0x0722 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:500:0x0724  */
    /* JADX WARN: Code duplicated, block: B:502:0x0732  */
    /* JADX WARN: Code duplicated, block: B:503:0x0734  */
    /* JADX WARN: Code duplicated, block: B:506:0x0739  */
    /* JADX WARN: Code duplicated, block: B:508:0x073f  */
    /* JADX WARN: Code duplicated, block: B:511:0x074d  */
    /* JADX WARN: Code duplicated, block: B:515:0x0759  */
    /* JADX WARN: Code duplicated, block: B:532:0x0782  */
    /* JADX WARN: Code duplicated, block: B:554:0x0801  */
    /* JADX WARN: Code duplicated, block: B:556:0x0804  */
    /* JADX WARN: Code duplicated, block: B:558:0x080a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:559:0x080c  */
    /* JADX WARN: Code duplicated, block: B:560:0x080e  */
    /* JADX WARN: Code duplicated, block: B:563:0x0815  */
    /* JADX WARN: Code duplicated, block: B:564:0x081a  */
    /* JADX WARN: Code duplicated, block: B:566:0x0820  */
    /* JADX WARN: Code duplicated, block: B:568:0x0829  */
    /* JADX WARN: Code duplicated, block: B:580:0x084a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:581:0x084c  */
    /* JADX WARN: Code duplicated, block: B:582:0x084e  */
    /* JADX WARN: Code duplicated, block: B:585:0x0852  */
    /* JADX WARN: Code duplicated, block: B:586:0x0854  */
    /* JADX WARN: Code duplicated, block: B:589:0x0868  */
    /* JADX WARN: Code duplicated, block: B:591:0x086d  */
    /* JADX WARN: Code duplicated, block: B:593:0x087d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:595:0x087f  */
    /* JADX WARN: Code restructure failed: missing block: B:606:0x01b7, code lost:
    
        r1 = null;
     */
    @Override // defpackage.emc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean k(int i, int i2, Bundle bundle) {
        qf9 qf9Var;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        Integer num;
        String strP;
        String strP2;
        z3 z3Var;
        int iM;
        int[] iArrR;
        int i5;
        int i6;
        int iN;
        int i7;
        int i8;
        int length;
        a4 a4Var;
        l4b l4bVarB;
        Function0 function0;
        int i9;
        Function0 function1;
        Function0 function2;
        Function0 function3;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        Object objG;
        o58 o58Var;
        Object objG2;
        u3 u3Var;
        float f;
        float f2;
        float fFloatValue;
        float fFloatValue2;
        float fFloatValue3;
        float fFloatValue4;
        float f3;
        mb4 mb4Var;
        long jG;
        Object objG3;
        u3 u3Var2;
        Float f4;
        Object objG4;
        u3 u3Var3;
        Object objG5;
        k99 k99Var;
        Object objG6;
        k99 k99Var2;
        float fIntBitsToFloat;
        xf9 xf9Var;
        Object objG7;
        Object obj;
        u3 u3Var4;
        Function0 function4;
        Object objG8;
        Object obj2;
        u3 u3Var5;
        Function0 function5;
        mb4 mb4Var2;
        Function0 function6;
        Function0 function7;
        Function0 function8;
        Function0 function9;
        Function0 function10;
        mb4 mb4Var3;
        u3 u3Var6;
        long jE;
        long jFloatToRawIntBits;
        mb4 mb4Var4;
        Function0 function11;
        Function0 function12;
        Function0 function13;
        Function0 function14;
        Function0 function15;
        CharSequence charSequence;
        Float fValueOf = Float.valueOf(0.0f);
        wh whVar = this.D;
        oh ohVar = whVar.E;
        g8 g8Var = (g8) whVar.o().b(i);
        if (g8Var != null && (qf9Var = g8Var.a) != null) {
            b bVar = qf9Var.c;
            int i10 = qf9Var.f;
            lf9 lf9Var = qf9Var.d;
            fp6 fp6Var = lf9Var.A;
            Object objG9 = fp6Var.g(uf9.o);
            if (objG9 == null) {
                objG9 = null;
            }
            Boolean bool = Boolean.TRUE;
            if (!ge5.i(objG9, bool)) {
                if (i2 != 64) {
                    return !whVar.t() ? false : false;
                }
                if (i2 != 128) {
                    if (whVar.K == i) {
                        return false;
                    }
                    whVar.K = Integer.MIN_VALUE;
                    whVar.M = null;
                    ohVar.invalidate();
                    wh.C(whVar, i, 65536, null, 12);
                    return true;
                }
                int i11 = -1;
                if (i2 != 256) {
                    if (bundle != null) {
                        i4 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
                        z = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
                        if (i2 == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        num = whVar.U;
                        if (num != null) {
                            whVar.T = -1;
                            whVar.U = Integer.valueOf(i10);
                        } else {
                            whVar.T = -1;
                            whVar.U = Integer.valueOf(i10);
                        }
                        strP = wh.p(qf9Var);
                        if (strP != null) {
                            strP2 = wh.p(qf9Var);
                            if (strP2 != null) {
                                z3Var = null;
                            } else {
                                z3Var = null;
                            }
                            if (z3Var != null) {
                                iM = whVar.m(qf9Var);
                                if (iM == -1) {
                                    if (z2) {
                                        length = 0;
                                    } else {
                                        length = strP.length();
                                    }
                                    iM = length;
                                }
                                if (z2) {
                                    iArrR = z3Var.e(iM);
                                } else {
                                    iArrR = z3Var.r(iM);
                                }
                                if (iArrR != null) {
                                    i5 = iArrR[0];
                                    i6 = iArrR[1];
                                    if (z) {
                                        if (z2) {
                                            iN = i6;
                                        } else {
                                            iN = i5;
                                        }
                                        i7 = iN;
                                    } else {
                                        if (z2) {
                                            iN = i6;
                                        } else {
                                            iN = i5;
                                        }
                                        i7 = iN;
                                    }
                                    if (z2) {
                                        i8 = 256;
                                    } else {
                                        i8 = 512;
                                    }
                                    whVar.Y = new th(qf9Var, i8, i4, i5, i6, SystemClock.uptimeMillis());
                                    whVar.G(qf9Var, iN, i7, true);
                                    return true;
                                }
                            }
                        }
                    }
                } else if (bundle != null) {
                    i4 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
                    z = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
                    if (i2 == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    num = whVar.U;
                    if (num != null) {
                        whVar.T = -1;
                        whVar.U = Integer.valueOf(i10);
                    } else {
                        whVar.T = -1;
                        whVar.U = Integer.valueOf(i10);
                    }
                    strP = wh.p(qf9Var);
                    if (strP != null) {
                        strP2 = wh.p(qf9Var);
                        if (strP2 != null) {
                            z3Var = null;
                        } else {
                            z3Var = null;
                        }
                        if (z3Var != null) {
                            iM = whVar.m(qf9Var);
                            if (iM == -1) {
                                if (z2) {
                                    length = 0;
                                } else {
                                    length = strP.length();
                                }
                                iM = length;
                            }
                            if (z2) {
                                iArrR = z3Var.e(iM);
                            } else {
                                iArrR = z3Var.r(iM);
                            }
                            if (iArrR != null) {
                                i5 = iArrR[0];
                                i6 = iArrR[1];
                                if (z) {
                                    if (z2) {
                                        iN = i6;
                                    } else {
                                        iN = i5;
                                    }
                                    i7 = iN;
                                } else {
                                    if (z2) {
                                        iN = i6;
                                    } else {
                                        iN = i5;
                                    }
                                    i7 = iN;
                                }
                                if (z2) {
                                    i8 = 256;
                                } else {
                                    i8 = 512;
                                }
                                whVar.Y = new th(qf9Var, i8, i4, i5, i6, SystemClock.uptimeMillis());
                                whVar.G(qf9Var, iN, i7, true);
                                return true;
                            }
                        }
                    }
                }
            } else if (Build.VERSION.SDK_INT >= 34 ? y3.k(ohVar.getComposeViewContext().l.a) : true) {
                if (i2 != 64) {
                    if (!whVar.t() && (i3 = whVar.K) != i) {
                        if (i3 != Integer.MIN_VALUE) {
                            wh.C(whVar, i3, 65536, null, 12);
                        }
                        whVar.K = i;
                        ohVar.invalidate();
                        wh.C(whVar, i, 32768, null, 12);
                        return true;
                    }
                }
                if (i2 != 128) {
                    if (whVar.K == i) {
                        return false;
                    }
                    whVar.K = Integer.MIN_VALUE;
                    whVar.M = null;
                    ohVar.invalidate();
                    wh.C(whVar, i, 65536, null, 12);
                    return true;
                }
                int i12 = -1;
                if (i2 != 256 || i2 == 512) {
                    if (bundle != null) {
                        i4 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
                        z = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
                        if (i2 == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        num = whVar.U;
                        if (num != null || i10 != num.intValue()) {
                            whVar.T = -1;
                            whVar.U = Integer.valueOf(i10);
                        }
                        strP = wh.p(qf9Var);
                        if (strP != null && strP.length() != 0) {
                            strP2 = wh.p(qf9Var);
                            if (strP2 != null || strP2.length() == 0) {
                                z3Var = null;
                            } else {
                                if (i4 == 1) {
                                    Locale locale = ohVar.getContext().getResources().getConfiguration().locale;
                                    a4Var = a4.f;
                                    if (a4Var == null) {
                                        a4Var = new a4((byte) 0);
                                        a4Var.e = BreakIterator.getCharacterInstance(locale);
                                        a4.f = a4Var;
                                    }
                                    a4Var.A(strP2);
                                } else if (i4 == 2) {
                                    Locale locale2 = ohVar.getContext().getResources().getConfiguration().locale;
                                    a4Var = a4.g;
                                    if (a4Var == null) {
                                        a4Var = new a4((byte) 1);
                                        a4Var.e = BreakIterator.getWordInstance(locale2);
                                        a4.g = a4Var;
                                    }
                                    a4Var.A(strP2);
                                } else if (i4 == 4) {
                                    if (fp6Var.c(kf9.a) || (l4bVarB = oyd.b(lf9Var)) == null) {
                                        z3Var = null;
                                    } else if (i4 == 4) {
                                        a4 a4Var2 = a4.h;
                                        a4 a4Var3 = a4Var2;
                                        if (a4Var2 == null) {
                                            a4 a4Var4 = new a4((byte) 2);
                                            a4.h = a4Var4;
                                            a4Var3 = a4Var4;
                                        }
                                        a4Var3.b = strP2;
                                        a4Var3.e = l4bVarB;
                                        z3Var = a4Var3;
                                    } else {
                                        b4 b4Var = b4.f;
                                        b4 b4Var2 = b4Var;
                                        if (b4Var == null) {
                                            b4 b4Var3 = new b4((byte) 0);
                                            b4.f = b4Var3;
                                            b4Var2 = b4Var3;
                                        }
                                        b4Var2.b = strP2;
                                        b4Var2.d = l4bVarB;
                                        b4Var2.e = qf9Var;
                                        z3Var = b4Var2;
                                    }
                                } else if (i4 == 8) {
                                    c4 c4Var = c4.d;
                                    c4 c4Var2 = c4Var;
                                    if (c4Var == null) {
                                        c4 c4Var3 = new c4((byte) 0);
                                        c4.d = c4Var3;
                                        c4Var2 = c4Var3;
                                    }
                                    c4Var2.b = strP2;
                                    z3Var = c4Var2;
                                } else if (i4 != 16) {
                                    z3Var = null;
                                } else if (fp6Var.c(kf9.a)) {
                                    z3Var = null;
                                } else {
                                    z3Var = null;
                                }
                                z3Var = a4Var;
                            }
                            if (z3Var != null) {
                                iM = whVar.m(qf9Var);
                                if (iM == -1) {
                                    if (z2) {
                                        length = 0;
                                    } else {
                                        length = strP.length();
                                    }
                                    iM = length;
                                }
                                if (z2) {
                                    iArrR = z3Var.e(iM);
                                } else {
                                    iArrR = z3Var.r(iM);
                                }
                                if (iArrR != null) {
                                    i5 = iArrR[0];
                                    i6 = iArrR[1];
                                    if (z || fp6Var.c(uf9.a) || !fp6Var.c(uf9.H)) {
                                        if (z2) {
                                            iN = i6;
                                        } else {
                                            iN = i5;
                                        }
                                        i7 = iN;
                                    } else {
                                        iN = whVar.n(qf9Var);
                                        if (iN == -1) {
                                            iN = z2 ? i5 : i6;
                                        }
                                        i7 = z2 ? i6 : i5;
                                    }
                                    if (z2) {
                                        i8 = 256;
                                    } else {
                                        i8 = 512;
                                    }
                                    whVar.Y = new th(qf9Var, i8, i4, i5, i6, SystemClock.uptimeMillis());
                                    whVar.G(qf9Var, iN, i7, true);
                                    return true;
                                }
                            }
                        }
                    }
                } else if (i2 == 16384) {
                    Object objG10 = fp6Var.g(kf9.q);
                    u3 u3Var7 = (u3) (objG10 == null ? null : objG10);
                    if (u3Var7 != null && (function0 = (Function0) u3Var7.b) != null) {
                        return ((Boolean) function0.invoke()).booleanValue();
                    }
                } else {
                    if (i2 == 131072) {
                        if (bundle != null) {
                            i9 = bundle.getInt("ACTION_ARGUMENT_SELECTION_START_INT", -1);
                            i12 = bundle.getInt("ACTION_ARGUMENT_SELECTION_END_INT", -1);
                        } else {
                            i9 = -1;
                        }
                        boolean zG = whVar.G(qf9Var, i9, i12, false);
                        if (zG) {
                            wh.C(whVar, whVar.y(i10), 0, null, 12);
                        }
                        return zG;
                    }
                    if (zmh.c(qf9Var)) {
                        if (i2 == 1) {
                            if (ohVar.isInTouchMode()) {
                                ohVar.requestFocusFromTouch();
                            }
                            Object objG11 = fp6Var.g(kf9.w);
                            u3 u3Var8 = (u3) (objG11 == null ? null : objG11);
                            if (u3Var8 != null && (function1 = (Function0) u3Var8.b) != null) {
                                return ((Boolean) function1.invoke()).booleanValue();
                            }
                        } else if (i2 != 2) {
                            LayoutDirection layoutDirection = LayoutDirection.B;
                            switch (i2) {
                                case 16:
                                    Object objG12 = fp6Var.g(kf9.b);
                                    if (objG12 == null) {
                                        objG12 = null;
                                    }
                                    u3 u3Var9 = (u3) objG12;
                                    Boolean bool2 = (u3Var9 == null || (function2 = (Function0) u3Var9.b) == null) ? null : (Boolean) function2.invoke();
                                    wh.C(whVar, i, 1, null, 12);
                                    if (bool2 != null) {
                                        return bool2.booleanValue();
                                    }
                                    break;
                                case CharProperties.XID_CONTINUE /* 32 */:
                                    Object objG13 = fp6Var.g(kf9.c);
                                    u3 u3Var10 = (u3) (objG13 == null ? null : objG13);
                                    if (u3Var10 != null && (function3 = (Function0) u3Var10.b) != null) {
                                        return ((Boolean) function3.invoke()).booleanValue();
                                    }
                                    break;
                                case 4096:
                                case 8192:
                                    if (i2 == 4096) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (i2 == 8192) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (i2 == 16908345) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    if (i2 == 16908347) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    if (i2 == 16908344) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (i2 == 16908346) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    if (!z5 || z6 || z3 || z4) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    if (!z7 || z8 || z3 || z4) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    if (!z3 || z4) {
                                        objG = fp6Var.g(uf9.c);
                                        if (objG == null) {
                                            objG = null;
                                        }
                                        o58Var = (o58) objG;
                                        objG2 = fp6Var.g(kf9.i);
                                        if (objG2 == null) {
                                            objG2 = null;
                                        }
                                        u3Var = (u3) objG2;
                                        if (o58Var != null) {
                                            ac1 ac1Var = o58Var.b;
                                            f = ac1Var.A;
                                            f2 = ac1Var.B;
                                            if (u3Var != null) {
                                                fFloatValue = Float.valueOf(f2).floatValue();
                                                fFloatValue2 = Float.valueOf(f).floatValue();
                                                if (fFloatValue < fFloatValue2) {
                                                    fFloatValue = fFloatValue2;
                                                }
                                                fFloatValue3 = Float.valueOf(f).floatValue();
                                                fFloatValue4 = Float.valueOf(f2).floatValue();
                                                if (fFloatValue3 > fFloatValue4) {
                                                    fFloatValue3 = fFloatValue4;
                                                }
                                                f3 = (fFloatValue - fFloatValue3) / 20.0f;
                                                if (z4) {
                                                    f3 = -f3;
                                                }
                                                mb4Var = (mb4) u3Var.b;
                                                if (mb4Var != null) {
                                                    return ((Boolean) mb4Var.invoke(Float.valueOf(o58Var.a + f3))).booleanValue();
                                                }
                                            } else {
                                                jG = i8g.f((t85) bVar.g0.d).g();
                                                ArrayList arrayList = new ArrayList();
                                                objG3 = fp6Var.g(kf9.C);
                                                if (objG3 == null) {
                                                    objG3 = null;
                                                }
                                                u3Var2 = (u3) objG3;
                                                if (u3Var2 == null && (mb4Var2 = (mb4) u3Var2.b) != null && ((Boolean) mb4Var2.invoke(arrayList)).booleanValue()) {
                                                    f4 = (Float) oc1.R(arrayList);
                                                } else {
                                                    f4 = null;
                                                }
                                                objG4 = fp6Var.g(kf9.d);
                                                if (objG4 == null) {
                                                    objG4 = null;
                                                }
                                                u3Var3 = (u3) objG4;
                                                if (u3Var3 != null) {
                                                    wb4 wb4Var = u3Var3.b;
                                                    objG5 = fp6Var.g(uf9.w);
                                                    if (objG5 == null) {
                                                        objG5 = null;
                                                    }
                                                    k99Var = (k99) objG5;
                                                    if (k99Var == null && z9) {
                                                        float fFloatValue5 = f4 != null ? f4.floatValue() : Float.intBitsToFloat((int) (jG >> 32));
                                                        if (z5 || z4) {
                                                            fFloatValue5 = -fFloatValue5;
                                                        }
                                                        if (k99Var.c) {
                                                            fFloatValue5 = -fFloatValue5;
                                                        }
                                                        if (bVar.a0 == layoutDirection && (z5 || z6)) {
                                                            fFloatValue5 = -fFloatValue5;
                                                        }
                                                        if (wh.v(k99Var, fFloatValue5)) {
                                                            xf9 xf9Var2 = kf9.z;
                                                            if (fp6Var.c(xf9Var2) || fp6Var.c(kf9.B)) {
                                                                if (fFloatValue5 > 0.0f) {
                                                                    Object objG14 = fp6Var.g(kf9.B);
                                                                    u3Var5 = (u3) (objG14 == null ? null : objG14);
                                                                } else {
                                                                    Object objG15 = fp6Var.g(xf9Var2);
                                                                    u3Var5 = (u3) (objG15 == null ? null : objG15);
                                                                }
                                                                if (u3Var5 != null && (function5 = (Function0) u3Var5.b) != null) {
                                                                    return ((Boolean) function5.invoke()).booleanValue();
                                                                }
                                                            } else {
                                                                ac4 ac4Var = (ac4) wb4Var;
                                                                if (ac4Var != null) {
                                                                    return ((Boolean) ac4Var.invoke(Float.valueOf(fFloatValue5), fValueOf)).booleanValue();
                                                                }
                                                            }
                                                        } else {
                                                            objG6 = fp6Var.g(uf9.x);
                                                            if (objG6 == null) {
                                                                objG6 = null;
                                                            }
                                                            k99Var2 = (k99) objG6;
                                                            if (k99Var2 != null) {
                                                                if (f4 != null) {
                                                                    fIntBitsToFloat = f4.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                                }
                                                                if (z7) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (k99Var2.c) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                                    xf9Var = kf9.y;
                                                                    if (fp6Var.c(xf9Var)) {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objG8 = fp6Var.g(kf9.A);
                                                                            if (objG8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objG8;
                                                                            }
                                                                            u3Var4 = (u3) obj2;
                                                                        } else {
                                                                            objG7 = fp6Var.g(xf9Var);
                                                                            if (objG7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objG7;
                                                                            }
                                                                            u3Var4 = (u3) obj;
                                                                        }
                                                                        if (u3Var4 != null) {
                                                                            return ((Boolean) function4.invoke()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objG8 = fp6Var.g(kf9.A);
                                                                            if (objG8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objG8;
                                                                            }
                                                                            u3Var4 = (u3) obj2;
                                                                        } else {
                                                                            objG7 = fp6Var.g(xf9Var);
                                                                            if (objG7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objG7;
                                                                            }
                                                                            u3Var4 = (u3) obj;
                                                                        }
                                                                        if (u3Var4 != null) {
                                                                            return ((Boolean) function4.invoke()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        objG6 = fp6Var.g(uf9.x);
                                                        if (objG6 == null) {
                                                            objG6 = null;
                                                        }
                                                        k99Var2 = (k99) objG6;
                                                        if (k99Var2 != null && z10) {
                                                            if (f4 != null) {
                                                                fIntBitsToFloat = f4.floatValue();
                                                            } else {
                                                                fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                            }
                                                            if (z7 || z4) {
                                                                fIntBitsToFloat = -fIntBitsToFloat;
                                                            }
                                                            if (k99Var2.c) {
                                                                fIntBitsToFloat = -fIntBitsToFloat;
                                                            }
                                                            if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                                xf9Var = kf9.y;
                                                                if (fp6Var.c(xf9Var) || fp6Var.c(kf9.A)) {
                                                                    if (fIntBitsToFloat > 0.0f) {
                                                                        objG8 = fp6Var.g(kf9.A);
                                                                        if (objG8 == null) {
                                                                            obj2 = null;
                                                                        } else {
                                                                            obj2 = objG8;
                                                                        }
                                                                        u3Var4 = (u3) obj2;
                                                                    } else {
                                                                        objG7 = fp6Var.g(xf9Var);
                                                                        if (objG7 == null) {
                                                                            obj = null;
                                                                        } else {
                                                                            obj = objG7;
                                                                        }
                                                                        u3Var4 = (u3) obj;
                                                                    }
                                                                    if (u3Var4 != null && (function4 = (Function0) u3Var4.b) != null) {
                                                                        return ((Boolean) function4.invoke()).booleanValue();
                                                                    }
                                                                } else {
                                                                    ac4 ac4Var2 = (ac4) wb4Var;
                                                                    if (ac4Var2 != null) {
                                                                        return ((Boolean) ac4Var2.invoke(fValueOf, Float.valueOf(fIntBitsToFloat))).booleanValue();
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            jG = i8g.f((t85) bVar.g0.d).g();
                                            ArrayList arrayList2 = new ArrayList();
                                            objG3 = fp6Var.g(kf9.C);
                                            if (objG3 == null) {
                                                objG3 = null;
                                            }
                                            u3Var2 = (u3) objG3;
                                            if (u3Var2 == null) {
                                                f4 = null;
                                            } else {
                                                f4 = null;
                                            }
                                            objG4 = fp6Var.g(kf9.d);
                                            if (objG4 == null) {
                                                objG4 = null;
                                            }
                                            u3Var3 = (u3) objG4;
                                            if (u3Var3 != null) {
                                                wb4 wb4Var2 = u3Var3.b;
                                                objG5 = fp6Var.g(uf9.w);
                                                if (objG5 == null) {
                                                    objG5 = null;
                                                }
                                                k99Var = (k99) objG5;
                                                if (k99Var == null) {
                                                    objG6 = fp6Var.g(uf9.x);
                                                    if (objG6 == null) {
                                                        objG6 = null;
                                                    }
                                                    k99Var2 = (k99) objG6;
                                                    if (k99Var2 != null) {
                                                        if (f4 != null) {
                                                            fIntBitsToFloat = f4.floatValue();
                                                        } else {
                                                            fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                        }
                                                        if (z7) {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        } else {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        }
                                                        if (k99Var2.c) {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        }
                                                        if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                            xf9Var = kf9.y;
                                                            if (fp6Var.c(xf9Var)) {
                                                                if (fIntBitsToFloat > 0.0f) {
                                                                    objG8 = fp6Var.g(kf9.A);
                                                                    if (objG8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objG8;
                                                                    }
                                                                    u3Var4 = (u3) obj2;
                                                                } else {
                                                                    objG7 = fp6Var.g(xf9Var);
                                                                    if (objG7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objG7;
                                                                    }
                                                                    u3Var4 = (u3) obj;
                                                                }
                                                                if (u3Var4 != null) {
                                                                    return ((Boolean) function4.invoke()).booleanValue();
                                                                }
                                                            } else {
                                                                if (fIntBitsToFloat > 0.0f) {
                                                                    objG8 = fp6Var.g(kf9.A);
                                                                    if (objG8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objG8;
                                                                    }
                                                                    u3Var4 = (u3) obj2;
                                                                } else {
                                                                    objG7 = fp6Var.g(xf9Var);
                                                                    if (objG7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objG7;
                                                                    }
                                                                    u3Var4 = (u3) obj;
                                                                }
                                                                if (u3Var4 != null) {
                                                                    return ((Boolean) function4.invoke()).booleanValue();
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    objG6 = fp6Var.g(uf9.x);
                                                    if (objG6 == null) {
                                                        objG6 = null;
                                                    }
                                                    k99Var2 = (k99) objG6;
                                                    if (k99Var2 != null) {
                                                        if (f4 != null) {
                                                            fIntBitsToFloat = f4.floatValue();
                                                        } else {
                                                            fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                        }
                                                        if (z7) {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        } else {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        }
                                                        if (k99Var2.c) {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        }
                                                        if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                            xf9Var = kf9.y;
                                                            if (fp6Var.c(xf9Var)) {
                                                                if (fIntBitsToFloat > 0.0f) {
                                                                    objG8 = fp6Var.g(kf9.A);
                                                                    if (objG8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objG8;
                                                                    }
                                                                    u3Var4 = (u3) obj2;
                                                                } else {
                                                                    objG7 = fp6Var.g(xf9Var);
                                                                    if (objG7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objG7;
                                                                    }
                                                                    u3Var4 = (u3) obj;
                                                                }
                                                                if (u3Var4 != null) {
                                                                    return ((Boolean) function4.invoke()).booleanValue();
                                                                }
                                                            } else {
                                                                if (fIntBitsToFloat > 0.0f) {
                                                                    objG8 = fp6Var.g(kf9.A);
                                                                    if (objG8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objG8;
                                                                    }
                                                                    u3Var4 = (u3) obj2;
                                                                } else {
                                                                    objG7 = fp6Var.g(xf9Var);
                                                                    if (objG7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objG7;
                                                                    }
                                                                    u3Var4 = (u3) obj;
                                                                }
                                                                if (u3Var4 != null) {
                                                                    return ((Boolean) function4.invoke()).booleanValue();
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        jG = i8g.f((t85) bVar.g0.d).g();
                                        ArrayList arrayList3 = new ArrayList();
                                        objG3 = fp6Var.g(kf9.C);
                                        if (objG3 == null) {
                                            objG3 = null;
                                        }
                                        u3Var2 = (u3) objG3;
                                        if (u3Var2 == null) {
                                            f4 = null;
                                        } else {
                                            f4 = null;
                                        }
                                        objG4 = fp6Var.g(kf9.d);
                                        if (objG4 == null) {
                                            objG4 = null;
                                        }
                                        u3Var3 = (u3) objG4;
                                        if (u3Var3 != null) {
                                            wb4 wb4Var3 = u3Var3.b;
                                            objG5 = fp6Var.g(uf9.w);
                                            if (objG5 == null) {
                                                objG5 = null;
                                            }
                                            k99Var = (k99) objG5;
                                            if (k99Var == null) {
                                                objG6 = fp6Var.g(uf9.x);
                                                if (objG6 == null) {
                                                    objG6 = null;
                                                }
                                                k99Var2 = (k99) objG6;
                                                if (k99Var2 != null) {
                                                    if (f4 != null) {
                                                        fIntBitsToFloat = f4.floatValue();
                                                    } else {
                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                    }
                                                    if (z7) {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    } else {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    }
                                                    if (k99Var2.c) {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    }
                                                    if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                        xf9Var = kf9.y;
                                                        if (fp6Var.c(xf9Var)) {
                                                            if (fIntBitsToFloat > 0.0f) {
                                                                objG8 = fp6Var.g(kf9.A);
                                                                if (objG8 == null) {
                                                                    obj2 = null;
                                                                } else {
                                                                    obj2 = objG8;
                                                                }
                                                                u3Var4 = (u3) obj2;
                                                            } else {
                                                                objG7 = fp6Var.g(xf9Var);
                                                                if (objG7 == null) {
                                                                    obj = null;
                                                                } else {
                                                                    obj = objG7;
                                                                }
                                                                u3Var4 = (u3) obj;
                                                            }
                                                            if (u3Var4 != null) {
                                                                return ((Boolean) function4.invoke()).booleanValue();
                                                            }
                                                        } else {
                                                            if (fIntBitsToFloat > 0.0f) {
                                                                objG8 = fp6Var.g(kf9.A);
                                                                if (objG8 == null) {
                                                                    obj2 = null;
                                                                } else {
                                                                    obj2 = objG8;
                                                                }
                                                                u3Var4 = (u3) obj2;
                                                            } else {
                                                                objG7 = fp6Var.g(xf9Var);
                                                                if (objG7 == null) {
                                                                    obj = null;
                                                                } else {
                                                                    obj = objG7;
                                                                }
                                                                u3Var4 = (u3) obj;
                                                            }
                                                            if (u3Var4 != null) {
                                                                return ((Boolean) function4.invoke()).booleanValue();
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                objG6 = fp6Var.g(uf9.x);
                                                if (objG6 == null) {
                                                    objG6 = null;
                                                }
                                                k99Var2 = (k99) objG6;
                                                if (k99Var2 != null) {
                                                    if (f4 != null) {
                                                        fIntBitsToFloat = f4.floatValue();
                                                    } else {
                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                    }
                                                    if (z7) {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    } else {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    }
                                                    if (k99Var2.c) {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    }
                                                    if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                        xf9Var = kf9.y;
                                                        if (fp6Var.c(xf9Var)) {
                                                            if (fIntBitsToFloat > 0.0f) {
                                                                objG8 = fp6Var.g(kf9.A);
                                                                if (objG8 == null) {
                                                                    obj2 = null;
                                                                } else {
                                                                    obj2 = objG8;
                                                                }
                                                                u3Var4 = (u3) obj2;
                                                            } else {
                                                                objG7 = fp6Var.g(xf9Var);
                                                                if (objG7 == null) {
                                                                    obj = null;
                                                                } else {
                                                                    obj = objG7;
                                                                }
                                                                u3Var4 = (u3) obj;
                                                            }
                                                            if (u3Var4 != null) {
                                                                return ((Boolean) function4.invoke()).booleanValue();
                                                            }
                                                        } else {
                                                            if (fIntBitsToFloat > 0.0f) {
                                                                objG8 = fp6Var.g(kf9.A);
                                                                if (objG8 == null) {
                                                                    obj2 = null;
                                                                } else {
                                                                    obj2 = objG8;
                                                                }
                                                                u3Var4 = (u3) obj2;
                                                            } else {
                                                                objG7 = fp6Var.g(xf9Var);
                                                                if (objG7 == null) {
                                                                    obj = null;
                                                                } else {
                                                                    obj = objG7;
                                                                }
                                                                u3Var4 = (u3) obj;
                                                            }
                                                            if (u3Var4 != null) {
                                                                return ((Boolean) function4.invoke()).booleanValue();
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                                case 32768:
                                    Object objG16 = fp6Var.g(kf9.s);
                                    u3 u3Var11 = (u3) (objG16 == null ? null : objG16);
                                    if (u3Var11 != null && (function6 = (Function0) u3Var11.b) != null) {
                                        return ((Boolean) function6.invoke()).booleanValue();
                                    }
                                    break;
                                case 65536:
                                    Object objG17 = fp6Var.g(kf9.r);
                                    u3 u3Var12 = (u3) (objG17 == null ? null : objG17);
                                    if (u3Var12 != null && (function7 = (Function0) u3Var12.b) != null) {
                                        return ((Boolean) function7.invoke()).booleanValue();
                                    }
                                    break;
                                case 262144:
                                    Object objG18 = fp6Var.g(kf9.t);
                                    u3 u3Var13 = (u3) (objG18 == null ? null : objG18);
                                    if (u3Var13 != null && (function8 = (Function0) u3Var13.b) != null) {
                                        return ((Boolean) function8.invoke()).booleanValue();
                                    }
                                    break;
                                case 524288:
                                    Object objG19 = fp6Var.g(kf9.u);
                                    u3 u3Var14 = (u3) (objG19 == null ? null : objG19);
                                    if (u3Var14 != null && (function9 = (Function0) u3Var14.b) != null) {
                                        return ((Boolean) function9.invoke()).booleanValue();
                                    }
                                    break;
                                case 1048576:
                                    Object objG20 = fp6Var.g(kf9.v);
                                    u3 u3Var15 = (u3) (objG20 == null ? null : objG20);
                                    if (u3Var15 != null && (function10 = (Function0) u3Var15.b) != null) {
                                        return ((Boolean) function10.invoke()).booleanValue();
                                    }
                                    break;
                                case 2097152:
                                    String string = bundle != null ? bundle.getString("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE") : null;
                                    Object objG21 = fp6Var.g(kf9.k);
                                    u3 u3Var16 = (u3) (objG21 == null ? null : objG21);
                                    if (u3Var16 != null && (mb4Var3 = (mb4) u3Var16.b) != null) {
                                        if (string == null) {
                                            string = "";
                                        }
                                        return ((Boolean) mb4Var3.invoke(new qt(string))).booleanValue();
                                    }
                                    break;
                                case android.R.id.accessibilityActionShowOnScreen:
                                    qf9 qf9VarL = qf9Var.l();
                                    if (qf9VarL != null) {
                                        Object objG22 = qf9VarL.d.A.g(kf9.d);
                                        if (objG22 == null) {
                                            objG22 = null;
                                        }
                                        u3Var6 = (u3) objG22;
                                        while (u3Var6 == null && qf9VarL != null) {
                                            qf9VarL = qf9VarL.l();
                                            if (qf9VarL != null) {
                                                Object objG23 = qf9VarL.d.A.g(kf9.d);
                                                if (objG23 == null) {
                                                    objG23 = null;
                                                }
                                                u3Var6 = (u3) objG23;
                                            } else {
                                                u3Var6 = null;
                                            }
                                        }
                                        if (qf9VarL == null) {
                                            oj8 oj8VarG = qf9Var.g();
                                            return ohVar.requestRectangleOnScreen(new Rect((int) Math.floor(oj8VarG.a), (int) Math.floor(oj8VarG.b), y86.f((float) Math.ceil(oj8VarG.c)), y86.f((float) Math.ceil(oj8VarG.d))));
                                        }
                                        long j = 0;
                                        qf9 qf9VarL2 = qf9VarL;
                                        long jH = 0;
                                        boolean z11 = false;
                                        while (qf9VarL2 != null) {
                                            b bVar2 = qf9VarL2.c;
                                            fp6 fp6Var2 = qf9VarL2.d.A;
                                            Object objG24 = fp6Var2.g(kf9.d);
                                            if (objG24 == null) {
                                                objG24 = null;
                                            }
                                            u3 u3Var17 = (u3) objG24;
                                            if (u3Var17 != null) {
                                                oj8 oj8VarF = i8g.f((t85) bVar2.g0.d);
                                                dn5 dn5VarV = ((t85) bVar2.g0.d).v();
                                                oj8 oj8VarO = oj8VarF.o(dn5VarV != null ? ((fu6) dn5VarV).E(j) : j);
                                                fu6 fu6VarD = qf9Var.d();
                                                if (fu6VarD == null) {
                                                    jE = j;
                                                } else {
                                                    if (!fu6VarD.u0().O) {
                                                        fu6VarD = null;
                                                    }
                                                    if (fu6VarD != null) {
                                                        jE = fu6VarD.E(j);
                                                    } else {
                                                        jE = j;
                                                    }
                                                }
                                                long jI = tw6.i(jE, jH);
                                                fu6 fu6VarD2 = qf9Var.d();
                                                oj8 oj8VarC = lth.c(jI, rle.j(fu6VarD2 != null ? fu6VarD2.D : j));
                                                float f5 = oj8VarC.a - oj8VarO.a;
                                                float f6 = oj8VarC.c - oj8VarO.c;
                                                if (Math.signum(f5) != Math.signum(f6)) {
                                                    f5 = 0.0f;
                                                } else if (Math.abs(f5) >= Math.abs(f6)) {
                                                    f5 = f6;
                                                }
                                                float f7 = oj8VarC.b - oj8VarO.b;
                                                float f8 = oj8VarC.d - oj8VarO.d;
                                                if (Math.signum(f7) != Math.signum(f8)) {
                                                    f7 = 0.0f;
                                                } else if (Math.abs(f7) >= Math.abs(f8)) {
                                                    f7 = f8;
                                                }
                                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                                                if (tw6.c(jFloatToRawIntBits2, j)) {
                                                    jFloatToRawIntBits = jFloatToRawIntBits2;
                                                } else {
                                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
                                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
                                                    Object objG25 = fp6Var2.g(uf9.w);
                                                    if (objG25 == null) {
                                                        objG25 = null;
                                                    }
                                                    k99 k99Var3 = (k99) objG25;
                                                    if (k99Var3 != null && k99Var3.c) {
                                                        fIntBitsToFloat2 = -fIntBitsToFloat2;
                                                    }
                                                    if (bVar.a0 == layoutDirection) {
                                                        fIntBitsToFloat2 = -fIntBitsToFloat2;
                                                    }
                                                    Object objG26 = fp6Var2.g(uf9.x);
                                                    if (objG26 == null) {
                                                        objG26 = null;
                                                    }
                                                    k99 k99Var4 = (k99) objG26;
                                                    if (k99Var4 != null && k99Var4.c) {
                                                        fIntBitsToFloat3 = -fIntBitsToFloat3;
                                                    }
                                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
                                                }
                                                ac4 ac4Var3 = (ac4) u3Var17.b;
                                                z11 = (ac4Var3 != null && ((Boolean) ac4Var3.invoke(Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))))).booleanValue()) || z11;
                                                jH = tw6.h(jH, jFloatToRawIntBits2);
                                            }
                                            qf9VarL2 = qf9VarL2.l();
                                            j = 0;
                                        }
                                        return z11;
                                    }
                                    u3Var6 = null;
                                    break;
                                case android.R.id.accessibilityActionSetProgress:
                                    if (bundle != null && bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")) {
                                        Object objG27 = fp6Var.g(kf9.i);
                                        u3 u3Var18 = (u3) (objG27 == null ? null : objG27);
                                        if (u3Var18 != null && (mb4Var4 = (mb4) u3Var18.b) != null) {
                                            return ((Boolean) mb4Var4.invoke(Float.valueOf(bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")))).booleanValue();
                                        }
                                    }
                                    break;
                                case android.R.id.accessibilityActionImeEnter:
                                    Object objG28 = fp6Var.g(kf9.p);
                                    u3 u3Var19 = (u3) (objG28 == null ? null : objG28);
                                    if (u3Var19 != null && (function11 = (Function0) u3Var19.b) != null) {
                                        return ((Boolean) function11.invoke()).booleanValue();
                                    }
                                    break;
                                default:
                                    switch (i2) {
                                        case android.R.id.accessibilityActionScrollUp:
                                        case android.R.id.accessibilityActionScrollLeft:
                                        case android.R.id.accessibilityActionScrollDown:
                                        case android.R.id.accessibilityActionScrollRight:
                                            if (i2 == 4096) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            if (i2 == 8192) {
                                                z4 = true;
                                            } else {
                                                z4 = false;
                                            }
                                            if (i2 == 16908345) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            if (i2 == 16908347) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            if (i2 == 16908344) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (i2 == 16908346) {
                                                z8 = true;
                                            } else {
                                                z8 = false;
                                            }
                                            if (z5) {
                                                z9 = true;
                                            } else {
                                                z9 = true;
                                            }
                                            if (z7) {
                                                z10 = true;
                                            } else {
                                                z10 = true;
                                            }
                                            if (z3) {
                                                objG = fp6Var.g(uf9.c);
                                                if (objG == null) {
                                                    objG = null;
                                                }
                                                o58Var = (o58) objG;
                                                objG2 = fp6Var.g(kf9.i);
                                                if (objG2 == null) {
                                                    objG2 = null;
                                                }
                                                u3Var = (u3) objG2;
                                                if (o58Var != null) {
                                                    ac1 ac1Var2 = o58Var.b;
                                                    f = ac1Var2.A;
                                                    f2 = ac1Var2.B;
                                                    if (u3Var != null) {
                                                        fFloatValue = Float.valueOf(f2).floatValue();
                                                        fFloatValue2 = Float.valueOf(f).floatValue();
                                                        if (fFloatValue < fFloatValue2) {
                                                            fFloatValue = fFloatValue2;
                                                        }
                                                        fFloatValue3 = Float.valueOf(f).floatValue();
                                                        fFloatValue4 = Float.valueOf(f2).floatValue();
                                                        if (fFloatValue3 > fFloatValue4) {
                                                            fFloatValue3 = fFloatValue4;
                                                        }
                                                        f3 = (fFloatValue - fFloatValue3) / 20.0f;
                                                        if (z4) {
                                                            f3 = -f3;
                                                        }
                                                        mb4Var = (mb4) u3Var.b;
                                                        if (mb4Var != null) {
                                                            return ((Boolean) mb4Var.invoke(Float.valueOf(o58Var.a + f3))).booleanValue();
                                                        }
                                                    } else {
                                                        jG = i8g.f((t85) bVar.g0.d).g();
                                                        ArrayList arrayList4 = new ArrayList();
                                                        objG3 = fp6Var.g(kf9.C);
                                                        if (objG3 == null) {
                                                            objG3 = null;
                                                        }
                                                        u3Var2 = (u3) objG3;
                                                        if (u3Var2 == null) {
                                                            f4 = null;
                                                        } else {
                                                            f4 = null;
                                                        }
                                                        objG4 = fp6Var.g(kf9.d);
                                                        if (objG4 == null) {
                                                            objG4 = null;
                                                        }
                                                        u3Var3 = (u3) objG4;
                                                        if (u3Var3 != null) {
                                                            wb4 wb4Var4 = u3Var3.b;
                                                            objG5 = fp6Var.g(uf9.w);
                                                            if (objG5 == null) {
                                                                objG5 = null;
                                                            }
                                                            k99Var = (k99) objG5;
                                                            if (k99Var == null) {
                                                                objG6 = fp6Var.g(uf9.x);
                                                                if (objG6 == null) {
                                                                    objG6 = null;
                                                                }
                                                                k99Var2 = (k99) objG6;
                                                                if (k99Var2 != null) {
                                                                    if (f4 != null) {
                                                                        fIntBitsToFloat = f4.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                                    }
                                                                    if (z7) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (k99Var2.c) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                                        xf9Var = kf9.y;
                                                                        if (fp6Var.c(xf9Var)) {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objG8 = fp6Var.g(kf9.A);
                                                                                if (objG8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objG8;
                                                                                }
                                                                                u3Var4 = (u3) obj2;
                                                                            } else {
                                                                                objG7 = fp6Var.g(xf9Var);
                                                                                if (objG7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objG7;
                                                                                }
                                                                                u3Var4 = (u3) obj;
                                                                            }
                                                                            if (u3Var4 != null) {
                                                                                return ((Boolean) function4.invoke()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objG8 = fp6Var.g(kf9.A);
                                                                                if (objG8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objG8;
                                                                                }
                                                                                u3Var4 = (u3) obj2;
                                                                            } else {
                                                                                objG7 = fp6Var.g(xf9Var);
                                                                                if (objG7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objG7;
                                                                                }
                                                                                u3Var4 = (u3) obj;
                                                                            }
                                                                            if (u3Var4 != null) {
                                                                                return ((Boolean) function4.invoke()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                objG6 = fp6Var.g(uf9.x);
                                                                if (objG6 == null) {
                                                                    objG6 = null;
                                                                }
                                                                k99Var2 = (k99) objG6;
                                                                if (k99Var2 != null) {
                                                                    if (f4 != null) {
                                                                        fIntBitsToFloat = f4.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                                    }
                                                                    if (z7) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (k99Var2.c) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                                        xf9Var = kf9.y;
                                                                        if (fp6Var.c(xf9Var)) {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objG8 = fp6Var.g(kf9.A);
                                                                                if (objG8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objG8;
                                                                                }
                                                                                u3Var4 = (u3) obj2;
                                                                            } else {
                                                                                objG7 = fp6Var.g(xf9Var);
                                                                                if (objG7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objG7;
                                                                                }
                                                                                u3Var4 = (u3) obj;
                                                                            }
                                                                            if (u3Var4 != null) {
                                                                                return ((Boolean) function4.invoke()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objG8 = fp6Var.g(kf9.A);
                                                                                if (objG8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objG8;
                                                                                }
                                                                                u3Var4 = (u3) obj2;
                                                                            } else {
                                                                                objG7 = fp6Var.g(xf9Var);
                                                                                if (objG7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objG7;
                                                                                }
                                                                                u3Var4 = (u3) obj;
                                                                            }
                                                                            if (u3Var4 != null) {
                                                                                return ((Boolean) function4.invoke()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    jG = i8g.f((t85) bVar.g0.d).g();
                                                    ArrayList arrayList5 = new ArrayList();
                                                    objG3 = fp6Var.g(kf9.C);
                                                    if (objG3 == null) {
                                                        objG3 = null;
                                                    }
                                                    u3Var2 = (u3) objG3;
                                                    if (u3Var2 == null) {
                                                        f4 = null;
                                                    } else {
                                                        f4 = null;
                                                    }
                                                    objG4 = fp6Var.g(kf9.d);
                                                    if (objG4 == null) {
                                                        objG4 = null;
                                                    }
                                                    u3Var3 = (u3) objG4;
                                                    if (u3Var3 != null) {
                                                        wb4 wb4Var5 = u3Var3.b;
                                                        objG5 = fp6Var.g(uf9.w);
                                                        if (objG5 == null) {
                                                            objG5 = null;
                                                        }
                                                        k99Var = (k99) objG5;
                                                        if (k99Var == null) {
                                                            objG6 = fp6Var.g(uf9.x);
                                                            if (objG6 == null) {
                                                                objG6 = null;
                                                            }
                                                            k99Var2 = (k99) objG6;
                                                            if (k99Var2 != null) {
                                                                if (f4 != null) {
                                                                    fIntBitsToFloat = f4.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                                }
                                                                if (z7) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (k99Var2.c) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                                    xf9Var = kf9.y;
                                                                    if (fp6Var.c(xf9Var)) {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objG8 = fp6Var.g(kf9.A);
                                                                            if (objG8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objG8;
                                                                            }
                                                                            u3Var4 = (u3) obj2;
                                                                        } else {
                                                                            objG7 = fp6Var.g(xf9Var);
                                                                            if (objG7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objG7;
                                                                            }
                                                                            u3Var4 = (u3) obj;
                                                                        }
                                                                        if (u3Var4 != null) {
                                                                            return ((Boolean) function4.invoke()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objG8 = fp6Var.g(kf9.A);
                                                                            if (objG8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objG8;
                                                                            }
                                                                            u3Var4 = (u3) obj2;
                                                                        } else {
                                                                            objG7 = fp6Var.g(xf9Var);
                                                                            if (objG7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objG7;
                                                                            }
                                                                            u3Var4 = (u3) obj;
                                                                        }
                                                                        if (u3Var4 != null) {
                                                                            return ((Boolean) function4.invoke()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            objG6 = fp6Var.g(uf9.x);
                                                            if (objG6 == null) {
                                                                objG6 = null;
                                                            }
                                                            k99Var2 = (k99) objG6;
                                                            if (k99Var2 != null) {
                                                                if (f4 != null) {
                                                                    fIntBitsToFloat = f4.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                                }
                                                                if (z7) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (k99Var2.c) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                                    xf9Var = kf9.y;
                                                                    if (fp6Var.c(xf9Var)) {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objG8 = fp6Var.g(kf9.A);
                                                                            if (objG8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objG8;
                                                                            }
                                                                            u3Var4 = (u3) obj2;
                                                                        } else {
                                                                            objG7 = fp6Var.g(xf9Var);
                                                                            if (objG7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objG7;
                                                                            }
                                                                            u3Var4 = (u3) obj;
                                                                        }
                                                                        if (u3Var4 != null) {
                                                                            return ((Boolean) function4.invoke()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objG8 = fp6Var.g(kf9.A);
                                                                            if (objG8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objG8;
                                                                            }
                                                                            u3Var4 = (u3) obj2;
                                                                        } else {
                                                                            objG7 = fp6Var.g(xf9Var);
                                                                            if (objG7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objG7;
                                                                            }
                                                                            u3Var4 = (u3) obj;
                                                                        }
                                                                        if (u3Var4 != null) {
                                                                            return ((Boolean) function4.invoke()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                objG = fp6Var.g(uf9.c);
                                                if (objG == null) {
                                                    objG = null;
                                                }
                                                o58Var = (o58) objG;
                                                objG2 = fp6Var.g(kf9.i);
                                                if (objG2 == null) {
                                                    objG2 = null;
                                                }
                                                u3Var = (u3) objG2;
                                                if (o58Var != null) {
                                                    ac1 ac1Var3 = o58Var.b;
                                                    f = ac1Var3.A;
                                                    f2 = ac1Var3.B;
                                                    if (u3Var != null) {
                                                        fFloatValue = Float.valueOf(f2).floatValue();
                                                        fFloatValue2 = Float.valueOf(f).floatValue();
                                                        if (fFloatValue < fFloatValue2) {
                                                            fFloatValue = fFloatValue2;
                                                        }
                                                        fFloatValue3 = Float.valueOf(f).floatValue();
                                                        fFloatValue4 = Float.valueOf(f2).floatValue();
                                                        if (fFloatValue3 > fFloatValue4) {
                                                            fFloatValue3 = fFloatValue4;
                                                        }
                                                        f3 = (fFloatValue - fFloatValue3) / 20.0f;
                                                        if (z4) {
                                                            f3 = -f3;
                                                        }
                                                        mb4Var = (mb4) u3Var.b;
                                                        if (mb4Var != null) {
                                                            return ((Boolean) mb4Var.invoke(Float.valueOf(o58Var.a + f3))).booleanValue();
                                                        }
                                                    } else {
                                                        jG = i8g.f((t85) bVar.g0.d).g();
                                                        ArrayList arrayList6 = new ArrayList();
                                                        objG3 = fp6Var.g(kf9.C);
                                                        if (objG3 == null) {
                                                            objG3 = null;
                                                        }
                                                        u3Var2 = (u3) objG3;
                                                        if (u3Var2 == null) {
                                                            f4 = null;
                                                        } else {
                                                            f4 = null;
                                                        }
                                                        objG4 = fp6Var.g(kf9.d);
                                                        if (objG4 == null) {
                                                            objG4 = null;
                                                        }
                                                        u3Var3 = (u3) objG4;
                                                        if (u3Var3 != null) {
                                                            wb4 wb4Var6 = u3Var3.b;
                                                            objG5 = fp6Var.g(uf9.w);
                                                            if (objG5 == null) {
                                                                objG5 = null;
                                                            }
                                                            k99Var = (k99) objG5;
                                                            if (k99Var == null) {
                                                                objG6 = fp6Var.g(uf9.x);
                                                                if (objG6 == null) {
                                                                    objG6 = null;
                                                                }
                                                                k99Var2 = (k99) objG6;
                                                                if (k99Var2 != null) {
                                                                    if (f4 != null) {
                                                                        fIntBitsToFloat = f4.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                                    }
                                                                    if (z7) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (k99Var2.c) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                                        xf9Var = kf9.y;
                                                                        if (fp6Var.c(xf9Var)) {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objG8 = fp6Var.g(kf9.A);
                                                                                if (objG8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objG8;
                                                                                }
                                                                                u3Var4 = (u3) obj2;
                                                                            } else {
                                                                                objG7 = fp6Var.g(xf9Var);
                                                                                if (objG7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objG7;
                                                                                }
                                                                                u3Var4 = (u3) obj;
                                                                            }
                                                                            if (u3Var4 != null) {
                                                                                return ((Boolean) function4.invoke()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objG8 = fp6Var.g(kf9.A);
                                                                                if (objG8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objG8;
                                                                                }
                                                                                u3Var4 = (u3) obj2;
                                                                            } else {
                                                                                objG7 = fp6Var.g(xf9Var);
                                                                                if (objG7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objG7;
                                                                                }
                                                                                u3Var4 = (u3) obj;
                                                                            }
                                                                            if (u3Var4 != null) {
                                                                                return ((Boolean) function4.invoke()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                objG6 = fp6Var.g(uf9.x);
                                                                if (objG6 == null) {
                                                                    objG6 = null;
                                                                }
                                                                k99Var2 = (k99) objG6;
                                                                if (k99Var2 != null) {
                                                                    if (f4 != null) {
                                                                        fIntBitsToFloat = f4.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                                    }
                                                                    if (z7) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (k99Var2.c) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                                        xf9Var = kf9.y;
                                                                        if (fp6Var.c(xf9Var)) {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objG8 = fp6Var.g(kf9.A);
                                                                                if (objG8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objG8;
                                                                                }
                                                                                u3Var4 = (u3) obj2;
                                                                            } else {
                                                                                objG7 = fp6Var.g(xf9Var);
                                                                                if (objG7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objG7;
                                                                                }
                                                                                u3Var4 = (u3) obj;
                                                                            }
                                                                            if (u3Var4 != null) {
                                                                                return ((Boolean) function4.invoke()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objG8 = fp6Var.g(kf9.A);
                                                                                if (objG8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objG8;
                                                                                }
                                                                                u3Var4 = (u3) obj2;
                                                                            } else {
                                                                                objG7 = fp6Var.g(xf9Var);
                                                                                if (objG7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objG7;
                                                                                }
                                                                                u3Var4 = (u3) obj;
                                                                            }
                                                                            if (u3Var4 != null) {
                                                                                return ((Boolean) function4.invoke()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    jG = i8g.f((t85) bVar.g0.d).g();
                                                    ArrayList arrayList7 = new ArrayList();
                                                    objG3 = fp6Var.g(kf9.C);
                                                    if (objG3 == null) {
                                                        objG3 = null;
                                                    }
                                                    u3Var2 = (u3) objG3;
                                                    if (u3Var2 == null) {
                                                        f4 = null;
                                                    } else {
                                                        f4 = null;
                                                    }
                                                    objG4 = fp6Var.g(kf9.d);
                                                    if (objG4 == null) {
                                                        objG4 = null;
                                                    }
                                                    u3Var3 = (u3) objG4;
                                                    if (u3Var3 != null) {
                                                        wb4 wb4Var7 = u3Var3.b;
                                                        objG5 = fp6Var.g(uf9.w);
                                                        if (objG5 == null) {
                                                            objG5 = null;
                                                        }
                                                        k99Var = (k99) objG5;
                                                        if (k99Var == null) {
                                                            objG6 = fp6Var.g(uf9.x);
                                                            if (objG6 == null) {
                                                                objG6 = null;
                                                            }
                                                            k99Var2 = (k99) objG6;
                                                            if (k99Var2 != null) {
                                                                if (f4 != null) {
                                                                    fIntBitsToFloat = f4.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                                }
                                                                if (z7) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (k99Var2.c) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                                    xf9Var = kf9.y;
                                                                    if (fp6Var.c(xf9Var)) {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objG8 = fp6Var.g(kf9.A);
                                                                            if (objG8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objG8;
                                                                            }
                                                                            u3Var4 = (u3) obj2;
                                                                        } else {
                                                                            objG7 = fp6Var.g(xf9Var);
                                                                            if (objG7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objG7;
                                                                            }
                                                                            u3Var4 = (u3) obj;
                                                                        }
                                                                        if (u3Var4 != null) {
                                                                            return ((Boolean) function4.invoke()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objG8 = fp6Var.g(kf9.A);
                                                                            if (objG8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objG8;
                                                                            }
                                                                            u3Var4 = (u3) obj2;
                                                                        } else {
                                                                            objG7 = fp6Var.g(xf9Var);
                                                                            if (objG7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objG7;
                                                                            }
                                                                            u3Var4 = (u3) obj;
                                                                        }
                                                                        if (u3Var4 != null) {
                                                                            return ((Boolean) function4.invoke()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            objG6 = fp6Var.g(uf9.x);
                                                            if (objG6 == null) {
                                                                objG6 = null;
                                                            }
                                                            k99Var2 = (k99) objG6;
                                                            if (k99Var2 != null) {
                                                                if (f4 != null) {
                                                                    fIntBitsToFloat = f4.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jG & 4294967295L));
                                                                }
                                                                if (z7) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (k99Var2.c) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (wh.v(k99Var2, fIntBitsToFloat)) {
                                                                    xf9Var = kf9.y;
                                                                    if (fp6Var.c(xf9Var)) {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objG8 = fp6Var.g(kf9.A);
                                                                            if (objG8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objG8;
                                                                            }
                                                                            u3Var4 = (u3) obj2;
                                                                        } else {
                                                                            objG7 = fp6Var.g(xf9Var);
                                                                            if (objG7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objG7;
                                                                            }
                                                                            u3Var4 = (u3) obj;
                                                                        }
                                                                        if (u3Var4 != null) {
                                                                            return ((Boolean) function4.invoke()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objG8 = fp6Var.g(kf9.A);
                                                                            if (objG8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objG8;
                                                                            }
                                                                            u3Var4 = (u3) obj2;
                                                                        } else {
                                                                            objG7 = fp6Var.g(xf9Var);
                                                                            if (objG7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objG7;
                                                                            }
                                                                            u3Var4 = (u3) obj;
                                                                        }
                                                                        if (u3Var4 != null) {
                                                                            return ((Boolean) function4.invoke()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            break;
                                        default:
                                            switch (i2) {
                                                case android.R.id.accessibilityActionPageUp:
                                                    Object objG29 = fp6Var.g(kf9.y);
                                                    u3 u3Var20 = (u3) (objG29 == null ? null : objG29);
                                                    if (u3Var20 != null && (function12 = (Function0) u3Var20.b) != null) {
                                                        return ((Boolean) function12.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case android.R.id.accessibilityActionPageDown:
                                                    Object objG30 = fp6Var.g(kf9.A);
                                                    u3 u3Var21 = (u3) (objG30 == null ? null : objG30);
                                                    if (u3Var21 != null && (function13 = (Function0) u3Var21.b) != null) {
                                                        return ((Boolean) function13.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case android.R.id.accessibilityActionPageLeft:
                                                    Object objG31 = fp6Var.g(kf9.z);
                                                    u3 u3Var22 = (u3) (objG31 == null ? null : objG31);
                                                    if (u3Var22 != null && (function14 = (Function0) u3Var22.b) != null) {
                                                        return ((Boolean) function14.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case android.R.id.accessibilityActionPageRight:
                                                    Object objG32 = fp6Var.g(kf9.B);
                                                    u3 u3Var23 = (u3) (objG32 == null ? null : objG32);
                                                    if (u3Var23 != null && (function15 = (Function0) u3Var23.b) != null) {
                                                        return ((Boolean) function15.invoke()).booleanValue();
                                                    }
                                                    break;
                                                default:
                                                    z5a z5aVar = whVar.R;
                                                    z5aVar.getClass();
                                                    z5a z5aVar2 = (z5a) czg.c(z5aVar, i);
                                                    if (z5aVar2 != null && (charSequence = (CharSequence) czg.c(z5aVar2, i2)) != null) {
                                                        Object objG33 = fp6Var.g(kf9.x);
                                                        List list = (List) (objG33 == null ? null : objG33);
                                                        if (list != null) {
                                                            int size = list.size();
                                                            for (int i13 = 0; i13 < size; i13++) {
                                                                k42 k42Var = (k42) list.get(i13);
                                                                if (ge5.i(k42Var.a, charSequence)) {
                                                                    return ((Boolean) k42Var.b.invoke()).booleanValue();
                                                                }
                                                            }
                                                        }
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                        } else {
                            Object objG34 = fp6Var.g(uf9.l);
                            if (ge5.i(objG34 == null ? null : objG34, bool)) {
                                ((u34) ohVar.getFocusOwner()).c(8, false, true);
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
