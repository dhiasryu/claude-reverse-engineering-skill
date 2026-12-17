package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.os.Parcelable;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseLongArray;
import android.view.FocusFinder;
import android.view.GestureDetector;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.compose.ui.focus.FocusStateImpl;
import androidx.compose.ui.input.pointer.PointerClassification;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.node.Invalidation;
import androidx.compose.ui.node.LayoutNode$UsageByParent;
import androidx.compose.ui.node.d;
import androidx.compose.ui.text.input.b;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.app.R;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import kotlin.KotlinNothingValueException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oh extends ViewGroup implements s19, if2, y17, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, q34 {
    public static Class l1;
    public static Method m1;
    public static Method n1;
    public static final vo6 o1 = new vo6();
    public static z8 p1;
    public static Method q1;
    public static Method r1;
    public xo1 A;
    public final Matrix A0;
    public long B;
    public final float[] B0;
    public final float[] C0;
    public final boolean D;
    public long D0;
    public j75 E;
    public boolean E0;
    public fv5 F;
    public long F0;
    public gv5 G;
    public mb4 G0;
    public qr2 H;
    public b H0;
    public sr8 I;
    public c4b I0;
    public final q00 J;
    public final AtomicReference J0;
    public final dh K;
    public cj2 K0;
    public ldc L;
    public final tj7 L0;
    public final tj7 M;
    public final tj7 M0;
    public final View N;
    public c95 N0;
    public final u34 O;
    public final di6 O0;
    public qz1 P;
    public zn P0;
    public final aj Q;
    public MotionEvent Q0;
    public final y98 R;
    public long R0;
    public final tj7 S;
    public final j69 S0;
    public final oo2 T;
    public final vo6 T0;
    public final epc U;
    public float U0;
    public final androidx.compose.ui.node.b V;
    public float V0;
    public final jo6 W;
    public float W0;
    public float X0;
    public final lh Y0;
    public final dh Z0;
    public final qj8 a0;
    public boolean a1;
    public final sf9 b0;
    public ac4 b1;
    public final wh c0;
    public final t75 c1;
    public androidx.compose.ui.contentcapture.b d0;
    public final xg d1;
    public final hk e0;
    public final xg e1;
    public final tg0 f0;
    public boolean f1;
    public final vo6 g0;
    public boolean g1;
    public vo6 h0;
    public boolean h1;
    public boolean i0;
    public final l99 i1;
    public boolean j0;
    public View j1;
    public final fl6 k0;
    public final kh k1;
    public final xmf l0;
    public final tj7 m0;
    public final tj7 n0;
    public final mg o0;
    public final ng p0;
    public boolean q0;
    public final o37 r0;
    public boolean s0;
    public ap t0;
    public nt1 u0;
    public boolean v0;
    public final x82 w0;
    public long x0;
    public final int[] y0;
    public final float[] z0;

    public oh(Context context, xo1 xo1Var) {
        LayoutDirection layoutDirection;
        super(context);
        this.A = xo1Var;
        this.B = 9205357640488583168L;
        byte b = 1;
        this.D = true;
        this.I = xb1.L;
        this.J = new q00();
        byte b2 = 0;
        this.K = new dh(this, b2);
        this.M = new tj7(dnh.a(context), g8h.H);
        this.O = new u34(this, this);
        this.P = xo1Var.c().k();
        this.Q = new aj();
        this.R = y98.B;
        this.S = rye.i(Boolean.FALSE);
        byte b3 = 2;
        this.T = f4a.a(new xg(this, b3));
        this.U = new epc(this);
        byte b4 = 3;
        androidx.compose.ui.node.b bVar = new androidx.compose.ui.node.b(3);
        bVar.d0(u19.c);
        bVar.a0(getDensity());
        bVar.f0(getViewConfiguration());
        bVar.e0(new mh(this).h(((u34) getFocusOwner()).f).h(m284getDragAndDropManager().c));
        this.V = bVar;
        jo6 jo6Var = sa5.a;
        this.W = new jo6();
        this.a0 = new qj8(m286getLayoutNodes(), this);
        this.b0 = new sf9(getRoot(), new nh3(), m286getLayoutNodes());
        wh whVar = new wh(this);
        this.c0 = whVar;
        this.d0 = new androidx.compose.ui.contentcapture.b(this, new z9(0, this, xh.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, (byte) 1));
        this.e0 = new hk(this);
        this.f0 = new tg0();
        this.g0 = new vo6();
        this.k0 = new fl6();
        androidx.compose.ui.node.b root = getRoot();
        xmf xmfVar = new xmf();
        xmfVar.A = root;
        xmfVar.D = new sv4((t85) root.g0.d);
        xmfVar.E = new xof((byte) 12);
        xmfVar.F = new vv4();
        this.l0 = xmfVar;
        this.m0 = rye.i(new Configuration(context.getResources().getConfiguration()));
        this.n0 = rye.i(i(i06.d(getConfiguration().getLocales())));
        this.o0 = new mg(this, getAutofillTree());
        this.p0 = new ng(new r6e((Object) context, (byte) 27), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.r0 = new o37(new bh(this, b));
        this.w0 = new x82(getRoot());
        this.x0 = 9223372034707292159L;
        this.y0 = new int[]{0, 0};
        this.z0 = e96.a();
        this.A0 = new Matrix();
        this.B0 = e96.a();
        this.C0 = e96.a();
        this.D0 = -1L;
        this.F0 = 9187343241974906880L;
        this.J0 = new AtomicReference(null);
        this.L0 = xo1Var.t;
        int layoutDirection2 = context.getResources().getConfiguration().getLayoutDirection();
        int[] iArr = n34.a;
        LayoutDirection layoutDirection3 = LayoutDirection.A;
        if (layoutDirection2 != 0) {
            layoutDirection = layoutDirection2 != 1 ? null : LayoutDirection.B;
        } else {
            layoutDirection = layoutDirection3;
        }
        this.M0 = rye.i(layoutDirection != null ? layoutDirection : layoutDirection3);
        this.O0 = new di6();
        this.S0 = new j69((byte) 7);
        this.T0 = new vo6();
        this.U0 = Float.NaN;
        this.V0 = Float.NaN;
        this.W0 = Float.NaN;
        this.X0 = Float.NaN;
        this.Y0 = new lh(this, b2);
        this.Z0 = new dh(this, b);
        this.c1 = new t75(this, new bh(this, b3));
        this.d1 = new xg(this, b4);
        this.e1 = new xg(this, b2);
        addOnAttachStateChangeListener(this.d0);
        setWillNotDraw(false);
        setFocusable(true);
        au.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        lcc.g(this, whVar);
        setOnDragListener(m284getDragAndDropManager());
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            cu.b(this);
        }
        if (m()) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.N = view;
            addView(view, -1);
        }
        this.i1 = i >= 31 ? new l99() : null;
        this.k1 = new kh(this);
    }

    public static void c(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof oh) {
                ((oh) childAt).v();
            } else if (childAt instanceof ViewGroup) {
                c((ViewGroup) childAt);
            }
        }
    }

    public static long e(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode == 1073741824) {
            long j = size;
            return (j << 32) | j;
        }
        ar8.q();
        return 0L;
    }

    public static final boolean g(oh ohVar, KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    private final z31 getCanvasHolder() {
        return this.A.y;
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.T.getValue()).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [zg] */
    /* JADX WARN: Type inference failed for: r2v1, types: [zg] */
    private final b getLegacyTextInputServiceAndroid() {
        b bVar = this.H0;
        if (bVar != null) {
            return bVar;
        }
        final byte b = 0;
        final byte b2 = 1;
        b bVar2 = new b(this, this, new Executor(this) { // from class: zg
            public final /* synthetic */ oh B;

            {
                this.B = this;
            }

            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                byte b3 = b;
                oh ohVar = this.B;
                switch (b3) {
                    case 0:
                        oh ohVarM287getOutOfFrameExecutor = ohVar.m287getOutOfFrameExecutor();
                        if (ohVarM287getOutOfFrameExecutor != null) {
                            ohVarM287getOutOfFrameExecutor.E(new z9(0, runnable, Runnable.class, "run", "run()V", 0, (byte) 2));
                        }
                        break;
                    default:
                        ohVar.postOnAnimation(runnable);
                        break;
                }
            }
        }, new Executor(this) { // from class: zg
            public final /* synthetic */ oh B;

            {
                this.B = this;
            }

            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                byte b3 = b2;
                oh ohVar = this.B;
                switch (b3) {
                    case 0:
                        oh ohVarM287getOutOfFrameExecutor = ohVar.m287getOutOfFrameExecutor();
                        if (ohVarM287getOutOfFrameExecutor != null) {
                            ohVarM287getOutOfFrameExecutor.E(new z9(0, runnable, Runnable.class, "run", "run()V", 0, (byte) 2));
                        }
                        break;
                    default:
                        ohVar.postOnAnimation(runnable);
                        break;
                }
            }
        });
        this.H0 = bVar2;
        return bVar2;
    }

    public static h06 i(i06 i06Var) {
        if (i06Var.a.a.isEmpty()) {
            i06Var = i06.d(LocaleList.getDefault());
        }
        int iC = i06Var.c();
        ArrayList arrayList = new ArrayList(iC);
        for (int i = 0; i < iC; i++) {
            Locale localeB = i06Var.b(i);
            localeB.getClass();
            arrayList.add(new g06(localeB));
        }
        return new h06(arrayList);
    }

    public static void k(androidx.compose.ui.node.b bVar) {
        bVar.E();
        op6 op6VarA = bVar.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            k((androidx.compose.ui.node.b) objArr[i2]);
        }
    }

    public static boolean m() {
        return Build.VERSION.SDK_INT >= 35;
    }

    public static boolean n(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !cu.c(motionEvent, i));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private final void setAttached(boolean z) {
        this.S.setValue(Boolean.valueOf(z));
    }

    private void setDensity(pj2 pj2Var) {
        this.M.setValue(pj2Var);
    }

    private void setLayoutDirection(LayoutDirection layoutDirection) {
        this.M0.setValue(layoutDirection);
    }

    private void setLocaleList(h06 h06Var) {
        this.n0.setValue(h06Var);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ac  */
    public final void A(ViewStructure viewStructure) {
        ng ngVarM283getAutofillManager = m283getAutofillManager();
        if (ngVarM283getAutofillManager != null) {
            androidx.compose.ui.node.b bVar = ngVarM283getAutofillManager.B.a;
            AutofillId autofillId = ngVarM283getAutofillManager.H;
            String str = ngVarM283getAutofillManager.F;
            qj8 qj8Var = ngVarM283getAutofillManager.E;
            ugh.a(viewStructure, bVar, autofillId, str, qj8Var);
            Object[] objArr = aw6.a;
            vo6 vo6Var = new vo6(2);
            vo6Var.a(bVar);
            vo6Var.a(viewStructure);
            while (vo6Var.j()) {
                Object objL = vo6Var.l(vo6Var.b - 1);
                objL.getClass();
                ViewStructure viewStructure2 = (ViewStructure) objL;
                Object objL2 = vo6Var.l(vo6Var.b - 1);
                objL2.getClass();
                List listN = ((androidx.compose.ui.node.b) objL2).n();
                int size = listN.size();
                for (int i = 0; i < size; i++) {
                    androidx.compose.ui.node.b bVar2 = (androidx.compose.ui.node.b) ((to6) listN).get(i);
                    if (!bVar2.r0 && bVar2.I() && bVar2.J()) {
                        lf9 lf9VarX = bVar2.x();
                        if (lf9VarX != null) {
                            fp6 fp6Var = lf9VarX.A;
                            if (fp6Var.b(kf9.g) || fp6Var.b(kf9.h) || fp6Var.b(uf9.r) || fp6Var.b(uf9.s) || (Build.VERSION.SDK_INT >= 34 && fp6Var.b(kxg.c))) {
                                ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                ugh.a(viewStructureNewChild, bVar2, autofillId, str, qj8Var);
                                vo6Var.a(bVar2);
                                vo6Var.a(viewStructureNewChild);
                            } else {
                                vo6Var.a(bVar2);
                                vo6Var.a(viewStructure2);
                            }
                        } else {
                            vo6Var.a(bVar2);
                            vo6Var.a(viewStructure2);
                        }
                    }
                }
            }
        }
        mg mgVarM282getAutofill = m282getAutofill();
        if (mgVarM282getAutofill != null) {
            tg0 tg0Var = mgVarM282getAutofill.b;
            LinkedHashMap linkedHashMap = tg0Var.a;
            LinkedHashMap linkedHashMap2 = tg0Var.a;
            if (linkedHashMap.isEmpty()) {
                return;
            }
            int iAddChildCount = viewStructure.addChildCount(linkedHashMap2.size());
            Iterator it2 = linkedHashMap2.entrySet().iterator();
            if (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                int iIntValue = ((Number) entry.getKey()).intValue();
                if (entry.getValue() != null) {
                    l46.z();
                    return;
                }
                ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                viewStructureNewChild2.setAutofillId(mgVarM282getAutofill.c, iIntValue);
                viewStructureNewChild2.setId(iIntValue, mgVarM282getAutofill.a.getContext().getPackageName(), null, null);
                viewStructureNewChild2.setAutofillType(1);
                throw null;
            }
        }
    }

    public final void B() {
        if (this.E0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.D0) {
            this.D0 = jCurrentAnimationTimeMillis;
            int i = Build.VERSION.SDK_INT;
            int[] iArr = this.y0;
            float[] fArr = this.B0;
            if (i >= 29) {
                cu.a(this, fArr, this.A0, iArr);
            } else {
                yt.a(this, fArr, this.z0, iArr);
            }
            zoe.h(fArr, this.C0);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.F0 = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    public final void C(MotionEvent motionEvent) {
        this.D0 = AnimationUtils.currentAnimationTimeMillis();
        int i = Build.VERSION.SDK_INT;
        float[] fArr = this.B0;
        int[] iArr = this.y0;
        if (i >= 29) {
            cu.a(this, fArr, this.A0, iArr);
        } else {
            yt.a(this, fArr, this.z0, iArr);
        }
        zoe.h(fArr, this.C0);
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long jB = e96.b((((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L));
        this.F0 = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public final boolean D() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    public final void E(Function0 function0) {
        q00 q00Var = this.J;
        boolean zIsEmpty = q00Var.isEmpty();
        q00Var.addLast(function0);
        if (zIsEmpty) {
            Handler handler = getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(this.K);
            } else {
                tw2.o("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
    }

    public final void F(androidx.compose.ui.node.b bVar) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (bVar != null) {
            while (bVar != null && bVar.s() == LayoutNode$UsageByParent.A) {
                if (!this.v0) {
                    androidx.compose.ui.node.b bVarV = bVar.v();
                    if (bVarV == null) {
                        break;
                    }
                    long j = ((t85) bVarV.g0.d).E;
                    if (nt1.f(j) && nt1.e(j)) {
                        break;
                    }
                }
                bVar = bVar.v();
            }
            if (bVar == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long G(long j) {
        B();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.F0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.F0 & 4294967295L));
        return e96.b((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), this.C0);
    }

    public final int H(MotionEvent motionEvent) {
        Object obj;
        if (this.f1) {
            this.f1 = false;
            gt5 gt5Var = this.A.x;
            onc.a.setValue(new mx7(motionEvent.getMetaState()));
        }
        fl6 fl6Var = this.k0;
        j91 j91VarC = fl6Var.c(motionEvent, this);
        int actionMasked = motionEvent.getActionMasked();
        xmf xmfVar = this.l0;
        if (j91VarC == null) {
            if (!xmfVar.B) {
                ((f26) ((xof) xmfVar.E).A).a();
                ((sv4) xmfVar.D).c();
            }
            return 0;
        }
        ArrayList arrayList = (ArrayList) j91VarC.A;
        int size = arrayList.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i = size - 1;
            obj = arrayList.get(size);
            if (!((ix7) obj).e || (actionMasked != 0 && actionMasked != 5)) {
                if (i < 0) {
                    obj = null;
                    break;
                }
                size = i;
            } else {
                break;
            }
        }
        ix7 ix7Var = (ix7) obj;
        if (ix7Var != null) {
            this.B = ix7Var.d;
        }
        int iD = xmfVar.d(j91VarC, this, o(motionEvent, (PointerClassification) j91VarC.D));
        j91VarC.B = null;
        if ((actionMasked != 0 && actionMasked != 5) || (iD & 1) != 0) {
            return iD;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        fl6Var.c.delete(pointerId);
        fl6Var.b.delete(pointerId);
        return iD;
    }

    public final void I(MotionEvent motionEvent, int i, long j, boolean z) {
        boolean z2;
        int i2;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        boolean z3 = i == 9 || i == 7 || i == 10;
        if (z3 && Build.VERSION.SDK_INT >= 34 && motionEvent.getClassification() == 3) {
            i2 = 0;
            z2 = true;
        } else {
            z2 = false;
            i2 = 0;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i3 = i2; i3 < pointerCount; i3++) {
            pointerPropertiesArr[i3] = new MotionEvent.PointerProperties();
        }
        int i4 = 1;
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i5 = i2; i5 < pointerCount; i5++) {
            pointerCoordsArr[i5] = new MotionEvent.PointerCoords();
        }
        int i6 = i2;
        while (i6 < pointerCount) {
            int i7 = ((actionIndex < 0 || actionIndex > i6) ? i2 : i4) + i6;
            motionEvent.getPointerProperties(i7, pointerPropertiesArr[i6]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i6];
            motionEvent.getPointerCoords(i7, pointerCoords);
            long jR = r((((long) Float.floatToRawIntBits(pointerCoords.x)) << 32) | (((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L));
            pointerCoords.x = Float.intBitsToFloat((int) (jR >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jR & 4294967295L));
            if (z2) {
                pointerCoords.setAxisValue(50, 0.0f);
                pointerCoords.setAxisValue(51, 0.0f);
            }
            i6++;
            i2 = 0;
            i4 = 1;
        }
        int buttonState = z ? 0 : motionEvent.getButtonState();
        long downTime = motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime();
        MotionEvent motionEventA = Build.VERSION.SDK_INT >= 34 ? hu.a(downTime, j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), buttonState, motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags(), (z3 || Build.VERSION.SDK_INT < 29) ? 0 : motionEvent.getClassification()) : MotionEvent.obtain(downTime, j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), buttonState, motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        j91 j91VarC = this.k0.c(motionEventA, this);
        j91VarC.getClass();
        this.l0.d(j91VarC, this, true);
        motionEventA.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void J(uk ukVar, gx1 gx1Var) {
        nh nhVar;
        if (gx1Var instanceof nh) {
            nhVar = (nh) gx1Var;
            int i = nhVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                nhVar.D = i - Integer.MIN_VALUE;
            } else {
                nhVar = new nh(this, gx1Var);
            }
        } else {
            nhVar = new nh(this, gx1Var);
        }
        Object obj = nhVar.A;
        int i2 = nhVar.D;
        if (i2 == 0) {
            p35.m(obj);
            bh bhVar = new bh(this, (byte) 0);
            nhVar.D = 1;
            if (vzg.e(new yx0(bhVar, this.J0, ukVar, (ex1) null), nhVar) == CoroutineSingletons.A) {
                return;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            p35.m(obj);
        }
        throw new KotlinNothingValueException();
    }

    public final void K(Configuration configuration) {
        Configuration configuration2 = getConfiguration();
        if (ge5.i(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale != configuration.fontScale || configuration2.densityDpi != configuration.densityDpi) {
            setDensity(dnh.a(getContext().createConfigurationContext(configuration)));
        }
        i06 i06VarD = i06.d(configuration.getLocales());
        if (i06.d(configuration2.getLocales()).equals(i06VarD)) {
            return;
        }
        setLocaleList(i(i06VarD));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0056  */
    public final void L() {
        boolean z;
        int i;
        int[] iArr = this.y0;
        getLocationOnScreen(iArr);
        long j = this.x0;
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        int i4 = iArr[0];
        if (i2 == i4 && i3 == iArr[1] && this.D0 >= 0) {
            z = false;
        } else {
            this.x0 = (((long) i4) << 32) | (((long) iArr[1]) & 4294967295L);
            if (i2 == Integer.MAX_VALUE || i3 == Integer.MAX_VALUE) {
                z = false;
            } else {
                op6 op6VarA = getRoot().A();
                Object[] objArr = op6VarA.A;
                int i5 = op6VarA.D;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((androidx.compose.ui.node.b) objArr[i6]).h0.p.a0();
                }
                z = true;
            }
        }
        B();
        View rootView = this.j1;
        if (rootView == null) {
            rootView = getRootView();
            this.j1 = rootView;
        }
        qj8 rectManager = getRectManager();
        long j2 = this.x0;
        long jO = yje.o(this.F0);
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        float[] fArr = this.B0;
        if (fArr.length < 16) {
            i = 0;
        } else {
            i = ((((((((((fArr[0] == 1.0f ? 1 : 0) & (fArr[1] == 0.0f ? 1 : 0)) & (fArr[2] == 0.0f ? 1 : 0)) & (fArr[4] == 0.0f ? 1 : 0)) & (fArr[5] == 1.0f ? 1 : 0)) & (fArr[6] == 0.0f ? 1 : 0)) & (fArr[8] == 0.0f ? 1 : 0)) & (fArr[9] == 0.0f ? 1 : 0)) & (fArr[10] == 1.0f ? 1 : 0)) << 1) | ((fArr[12] == 0.0f ? 1 : 0) & (fArr[13] == 0.0f ? 1 : 0) & (fArr[14] == 0.0f ? 1 : 0) & (fArr[15] == 1.0f ? 1 : 0));
        }
        iz5 iz5Var = rectManager.d;
        if ((i & 2) != 0) {
            fArr = null;
        }
        rectManager.g = iz5Var.b(j2, jO, fArr, width, height) || rectManager.g;
        this.w0.c(z);
        getRectManager().a();
    }

    public final void M(float f) {
        if (m()) {
            if (f > 0.0f) {
                if (Float.isNaN(this.U0) || f > this.U0) {
                    this.U0 = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.V0) || f < this.V0) {
                    this.V0 = f;
                }
            }
        }
    }

    @Override // defpackage.q34
    public final void a(f44 f44Var, f44 f44Var2) {
        k24 k24Var;
        boolean z;
        k24 k24Var2;
        boolean z2;
        if (f44Var != null) {
            f44 f44Var3 = f44Var;
            if (!f44Var3.A.O) {
                m85.b("visitAncestors called on an unattached node");
            }
            bi6 bi6Var = f44Var3.A;
            androidx.compose.ui.node.b bVarL = w6h.l(f44Var);
            gp6 gp6Var = null;
            ArrayList arrayList = null;
            while (bVarL != null) {
                if ((((bi6) bVarL.g0.g).E & 2097152) != 0) {
                    while (bi6Var != null) {
                        if ((bi6Var.D & 2097152) != 0) {
                            bi6 bi6VarG = bi6Var;
                            op6 op6Var = null;
                            while (bi6VarG != null) {
                                if (bi6VarG instanceof r75) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(bi6VarG);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (bi6VarG.D & 2097152) != 0 && (bi6VarG instanceof si2)) {
                                    int i = 0;
                                    for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                        if ((bi6Var2.D & 2097152) != 0) {
                                            i++;
                                            if (i == 1) {
                                                bi6VarG = bi6Var2;
                                            } else {
                                                if (op6Var == null) {
                                                    op6Var = new op6(new bi6[16]);
                                                }
                                                if (bi6VarG != null) {
                                                    op6Var.b(bi6VarG);
                                                    bi6VarG = null;
                                                }
                                                op6Var.b(bi6Var2);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                bi6VarG = w6h.g(op6Var);
                            }
                        }
                        bi6Var = bi6Var.F;
                    }
                }
                bVarL = bVarL.v();
                bi6Var = (bVarL == null || (k24Var2 = bVarL.g0) == null) ? null : (uya) k24Var2.f;
            }
            if (arrayList != null) {
                if (f44Var2 != null) {
                    if (!f44Var2.A.O) {
                        m85.b("visitAncestors called on an unattached node");
                    }
                    bi6 bi6Var3 = f44Var2.A;
                    androidx.compose.ui.node.b bVarL2 = w6h.l(f44Var2);
                    gp6 gp6Var2 = null;
                    while (bVarL2 != null) {
                        if ((((bi6) bVarL2.g0.g).E & 2097152) != 0) {
                            while (bi6Var3 != null) {
                                if ((bi6Var3.D & 2097152) != 0) {
                                    bi6 bi6VarG2 = bi6Var3;
                                    op6 op6Var2 = null;
                                    while (bi6VarG2 != null) {
                                        if (bi6VarG2 instanceof r75) {
                                            if (gp6Var2 == null) {
                                                gp6 gp6Var3 = i79.a;
                                                gp6Var2 = new gp6();
                                            }
                                            gp6Var2.a(bi6VarG2);
                                            z = false;
                                        } else {
                                            z = true;
                                        }
                                        if (z && (bi6VarG2.D & 2097152) != 0 && (bi6VarG2 instanceof si2)) {
                                            int i2 = 0;
                                            for (bi6 bi6Var4 = ((si2) bi6VarG2).Q; bi6Var4 != null; bi6Var4 = bi6Var4.G) {
                                                if ((bi6Var4.D & 2097152) != 0) {
                                                    i2++;
                                                    if (i2 == 1) {
                                                        bi6VarG2 = bi6Var4;
                                                    } else {
                                                        if (op6Var2 == null) {
                                                            op6Var2 = new op6(new bi6[16]);
                                                        }
                                                        if (bi6VarG2 != null) {
                                                            op6Var2.b(bi6VarG2);
                                                            bi6VarG2 = null;
                                                        }
                                                        op6Var2.b(bi6Var4);
                                                    }
                                                }
                                            }
                                            if (i2 != 1) {
                                            }
                                        }
                                        bi6VarG2 = w6h.g(op6Var2);
                                    }
                                }
                                bi6Var3 = bi6Var3.F;
                            }
                        }
                        bVarL2 = bVarL2.v();
                        bi6Var3 = (bVarL2 == null || (k24Var = bVarL2.g0) == null) ? null : (uya) k24Var.f;
                    }
                    gp6Var = gp6Var2;
                }
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    r75 r75Var = (r75) arrayList.get(i3);
                    if (!(gp6Var != null ? gp6Var.c(r75Var) : false)) {
                        r75Var.O();
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        f44 f44Var = ((u34) getFocusOwner()).d;
        if (!f44Var.O) {
            return;
        }
        if (!f44Var.A.O) {
            m85.b("visitSubtreeIf called on an unattached node");
        }
        op6 op6Var = new op6(new bi6[16]);
        bi6 bi6Var = f44Var.A;
        bi6 bi6Var2 = bi6Var.G;
        if (bi6Var2 == null) {
            w6h.a(op6Var, bi6Var);
        } else {
            op6Var.b(bi6Var2);
        }
        while (true) {
            int i3 = op6Var.D;
            if (i3 == 0) {
                return;
            }
            bi6 bi6Var3 = (bi6) op6Var.l(i3 - 1);
            if ((bi6Var3.E & 1024) != 0) {
                for (bi6 bi6Var4 = bi6Var3; bi6Var4 != null && bi6Var4.O; bi6Var4 = bi6Var4.G) {
                    if ((bi6Var4.D & 1024) != 0) {
                        bi6 bi6VarG = bi6Var4;
                        op6 op6Var2 = null;
                        while (bi6VarG != null) {
                            int i4 = 0;
                            if (bi6VarG instanceof f44) {
                                f44 f44Var2 = (f44) bi6VarG;
                                if (f44Var2.O && f44Var2.m0().a) {
                                    super.addFocusables(arrayList, i, i2);
                                    f44 f44Var3 = ((u34) getFocusOwner()).d;
                                    if (f44Var3.O) {
                                        if (!f44Var3.A.O) {
                                            m85.b("visitSubtreeIf called on an unattached node");
                                        }
                                        op6 op6Var3 = new op6(new bi6[16]);
                                        bi6 bi6Var5 = f44Var3.A;
                                        bi6 bi6Var6 = bi6Var5.G;
                                        if (bi6Var6 == null) {
                                            w6h.a(op6Var3, bi6Var5);
                                        } else {
                                            op6Var3.b(bi6Var6);
                                        }
                                        while (true) {
                                            int i5 = op6Var3.D;
                                            if (i5 == 0) {
                                                break;
                                            }
                                            bi6 bi6Var7 = (bi6) op6Var3.l(i5 - 1);
                                            if ((bi6Var7.E & 1024) != 0) {
                                                for (bi6 bi6Var8 = bi6Var7; bi6Var8 != null && bi6Var8.O; bi6Var8 = bi6Var8.G) {
                                                    if ((bi6Var8.D & 1024) != 0) {
                                                        bi6 bi6VarG2 = bi6Var8;
                                                        op6 op6Var4 = null;
                                                        while (bi6VarG2 != null) {
                                                            if (bi6VarG2 instanceof f44) {
                                                                f44 f44Var4 = (f44) bi6VarG2;
                                                                if (f44Var4.O) {
                                                                    w34 w34VarM0 = f44Var4.m0();
                                                                    if (f44Var4.O && !f44Var4.P && w34VarM0.a) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((bi6VarG2.D & 1024) != 0 && (bi6VarG2 instanceof si2)) {
                                                                int i6 = 0;
                                                                for (bi6 bi6Var9 = ((si2) bi6VarG2).Q; bi6Var9 != null; bi6Var9 = bi6Var9.G) {
                                                                    if ((bi6Var9.D & 1024) != 0) {
                                                                        i6++;
                                                                        if (i6 == 1) {
                                                                            bi6VarG2 = bi6Var9;
                                                                        } else {
                                                                            if (op6Var4 == null) {
                                                                                op6Var4 = new op6(new bi6[16]);
                                                                            }
                                                                            if (bi6VarG2 != null) {
                                                                                op6Var4.b(bi6VarG2);
                                                                                bi6VarG2 = null;
                                                                            }
                                                                            op6Var4.b(bi6Var9);
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 != 1) {
                                                                }
                                                            }
                                                            bi6VarG2 = w6h.g(op6Var4);
                                                        }
                                                    }
                                                }
                                            }
                                            w6h.a(op6Var3, bi6Var7);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                for (bi6 bi6Var10 = ((si2) bi6VarG).Q; bi6Var10 != null; bi6Var10 = bi6Var10.G) {
                                    if ((bi6Var10.D & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            bi6VarG = bi6Var10;
                                        } else {
                                            if (op6Var2 == null) {
                                                op6Var2 = new op6(new bi6[16]);
                                            }
                                            if (bi6VarG != null) {
                                                op6Var2.b(bi6VarG);
                                                bi6VarG = null;
                                            }
                                            op6Var2.b(bi6Var10);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            bi6VarG = w6h.g(op6Var2);
                        }
                    }
                }
            }
            w6h.a(op6Var, bi6Var3);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        lf9 lf9VarX;
        mb4 mb4Var;
        mb4 mb4Var2;
        ng ngVarM283getAutofillManager = m283getAutofillManager();
        if (ngVarM283getAutofillManager != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                androidx.compose.ui.node.b bVar = (androidx.compose.ui.node.b) ngVarM283getAutofillManager.B.c.b(iKeyAt);
                if (bVar != null && (lf9VarX = bVar.x()) != null) {
                    fp6 fp6Var = lf9VarX.A;
                    Object objG = fp6Var.g(kf9.g);
                    if (objG == null) {
                        objG = null;
                    }
                    u3 u3Var = (u3) objG;
                    if (u3Var != null && (mb4Var2 = (mb4) u3Var.b) != null) {
                    }
                    Object objG2 = fp6Var.g(kf9.h);
                    u3 u3Var2 = (u3) (objG2 != null ? objG2 : null);
                    if (u3Var2 != null && (mb4Var = (mb4) u3Var2.b) != null) {
                    }
                }
            }
        }
        mg mgVarM282getAutofill = m282getAutofill();
        if (mgVarM282getAutofill != null) {
            tg0 tg0Var = mgVarM282getAutofill.b;
            if (tg0Var.a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (tg0Var.a.get(Integer.valueOf(iKeyAt2)) != null) {
                        l46.z();
                        return;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new xu6("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new xu6("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new xu6("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    public final void b(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        wh whVar = this.c0;
        if (ge5.i(str, whVar.d0)) {
            int iD2 = whVar.b0.d(i, -1);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!ge5.i(str, whVar.e0) || (iD = whVar.c0.d(i, -1)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.c0.i(i, this.B, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.c0.i(i, this.B, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        vo6 vo6Var = this.g0;
        if (!isAttachedToWindow()) {
            k(getRoot());
        }
        s(true);
        w3a.h().m();
        this.i0 = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            z31 canvasHolder = getCanvasHolder();
            rg rgVar = canvasHolder.a;
            Canvas canvas2 = rgVar.a;
            rgVar.a = canvas;
            getRoot().i(rgVar, null);
            canvasHolder.a.a = canvas2;
            if (vo6Var.j()) {
                int i = vo6Var.b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((vn4) ((m37) vo6Var.g(i2))).g();
                }
            }
            int i3 = rcc.A;
            vo6Var.d();
            this.i0 = false;
            Trace.endSection();
            vo6 vo6Var2 = this.h0;
            if (vo6Var2 != null) {
                vo6Var.b(vo6Var2);
                vo6Var2.d();
            }
            if (m()) {
                if (Float.compare(this.U0, this.W0) != 0) {
                    float f = this.U0;
                    this.W0 = f;
                    ku.b(this, f);
                }
                View view = this.N;
                if (view != null) {
                    if (Float.compare(this.V0, this.X0) != 0) {
                        float f2 = this.V0;
                        this.X0 = f2;
                        ku.b(view, f2);
                    }
                    if (!Float.isNaN(this.V0)) {
                        view.invalidate();
                        drawChild(canvas, view, getDrawingTime());
                    }
                }
                this.U0 = Float.NaN;
                this.V0 = Float.NaN;
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:194:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:196:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:197:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:200:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:201:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:204:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:206:0x0305 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:207:0x0307  */
    /* JADX WARN: Code duplicated, block: B:210:0x0349  */
    /* JADX WARN: Code duplicated, block: B:211:0x0372  */
    /* JADX WARN: Code duplicated, block: B:213:0x037e  */
    /* JADX WARN: Code duplicated, block: B:215:0x0388  */
    /* JADX WARN: Code duplicated, block: B:216:0x038b  */
    /* JADX WARN: Code duplicated, block: B:218:0x038f  */
    /* JADX WARN: Code duplicated, block: B:221:0x0397  */
    /* JADX WARN: Code duplicated, block: B:222:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:226:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:227:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:229:0x03de  */
    /* JADX WARN: Code duplicated, block: B:231:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:234:0x03f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:235:0x03f5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:236:0x03f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:237:0x03f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:240:0x040a  */
    /* JADX WARN: Code duplicated, block: B:244:0x0414  */
    /* JADX WARN: Code duplicated, block: B:247:0x041a  */
    /* JADX WARN: Code duplicated, block: B:252:0x0425  */
    /* JADX WARN: Code duplicated, block: B:296:0x04bc A[PHI: r5
      0x04bc: PHI (r5v57 ??) = (r5v80 ??), (r5v81 ??), (r5v82 ??) binds: [B:277:0x047e, B:279:0x0482, B:294:0x04b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:383:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:389:0x060b  */
    /* JADX WARN: Code duplicated, block: B:392:0x061c  */
    /* JADX WARN: Code duplicated, block: B:431:0x06ae A[PHI: r4
      0x06ae: PHI (r4v22 ??) = (r4v62 ??), (r4v63 ??), (r4v64 ??) binds: [B:412:0x0674, B:414:0x0678, B:429:0x06a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:496:0x078b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r31v0 */
    /* JADX WARN: Type inference failed for: r31v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r37v0 */
    /* JADX WARN: Type inference failed for: r37v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r37v2 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41, types: [bi6] */
    /* JADX WARN: Type inference failed for: r3v42, types: [bi6] */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r3v85 */
    /* JADX WARN: Type inference failed for: r3v86 */
    /* JADX WARN: Type inference failed for: r3v87 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [op6] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [op6] */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v45, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v47, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v59 */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r4v62 */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v57, types: [op6] */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v61, types: [op6] */
    /* JADX WARN: Type inference failed for: r5v75 */
    /* JADX WARN: Type inference failed for: r5v76 */
    /* JADX WARN: Type inference failed for: r5v77 */
    /* JADX WARN: Type inference failed for: r5v78 */
    /* JADX WARN: Type inference failed for: r5v79 */
    /* JADX WARN: Type inference failed for: r5v80 */
    /* JADX WARN: Type inference failed for: r5v81 */
    /* JADX WARN: Type inference failed for: r5v82 */
    /* JADX WARN: Type inference failed for: r6v49 */
    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        boolean z;
        int pointerCount;
        ArrayList arrayList;
        int i;
        j75 j75Var;
        String str;
        int i2;
        int i3;
        InputDevice device;
        int i4;
        InputDevice.MotionRange motionRange;
        InputDevice.MotionRange motionRange2;
        float range;
        float range2;
        in4 in4Var;
        int pointerId;
        int i5;
        int iIndexOfKey;
        long jValueAt;
        long jFloatToRawIntBits;
        ?? r31;
        el6 el6Var;
        int i6;
        long j;
        long eventTime;
        float pressure;
        long eventTime2;
        long j2;
        ?? r37;
        k75 k75Var;
        int i7;
        r75 r75Var;
        k24 k24Var;
        boolean z2;
        ?? r3;
        k24 k24Var2;
        ?? G;
        r75 r75Var2;
        boolean z3;
        int size;
        int size2;
        k24 k24Var3;
        boolean z4;
        ?? r4;
        k24 k24Var4;
        ?? G2;
        int action;
        oh ohVar;
        GestureDetector gestureDetector;
        gh ghVar;
        int size3;
        k24 k24Var5;
        boolean z5;
        bi6 bi6VarG;
        k24 k24Var6;
        if (this.a1) {
            dh dhVar = this.Z0;
            removeCallbacks(dhVar);
            if (motionEvent.getActionMasked() == 8) {
                this.a1 = false;
            } else {
                dhVar.run();
            }
        }
        if (n(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        String str2 = "visitAncestors called on an unattached node";
        int i8 = 16;
        int i9 = 1;
        if (motionEvent.getActionMasked() == 8) {
            if (!motionEvent.isFromSource(4194304)) {
                motionEvent.getSource();
                return (j(motionEvent) & 4) != 0;
            }
            ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
            motionEvent.getAxisValue(26);
            getContext();
            viewConfiguration.getScaledVerticalScrollFactor();
            getContext();
            viewConfiguration.getScaledHorizontalScrollFactor();
            motionEvent.getEventTime();
            motionEvent.getDeviceId();
            u34 u34Var = (u34) getFocusOwner();
            if (u34Var.e.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
                return false;
            }
            f44 f44VarC = nj0.c(u34Var.d);
            if (f44VarC != null) {
                if (!f44VarC.A.O) {
                    m85.b("visitAncestors called on an unattached node");
                }
                bi6 bi6Var = f44VarC.A;
                androidx.compose.ui.node.b bVarL = w6h.l(f44VarC);
                loop0: while (true) {
                    if (bVarL == null) {
                        bi6VarG = null;
                        break;
                    }
                    if ((((bi6) bVarL.g0.g).E & 16384) != 0) {
                        while (bi6Var != null) {
                            if ((bi6Var.D & 16384) != 0) {
                                bi6VarG = bi6Var;
                                op6 op6Var = null;
                                while (bi6VarG != null) {
                                    if (bi6VarG instanceof gh) {
                                        break loop0;
                                    }
                                    if ((bi6VarG.D & 16384) != 0 && (bi6VarG instanceof si2)) {
                                        int i10 = 0;
                                        for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                            if ((bi6Var2.D & 16384) != 0) {
                                                i10++;
                                                if (i10 == 1) {
                                                    bi6VarG = bi6Var2;
                                                } else {
                                                    if (op6Var == null) {
                                                        op6Var = new op6(new bi6[16]);
                                                    }
                                                    if (bi6VarG != null) {
                                                        op6Var.b(bi6VarG);
                                                        bi6VarG = null;
                                                    }
                                                    op6Var.b(bi6Var2);
                                                }
                                            }
                                        }
                                        if (i10 != 1) {
                                        }
                                    }
                                    bi6VarG = w6h.g(op6Var);
                                }
                            }
                            bi6Var = bi6Var.F;
                        }
                    }
                    bVarL = bVarL.v();
                    bi6Var = (bVarL == null || (k24Var6 = bVarL.g0) == null) ? null : (uya) k24Var6.f;
                }
                ghVar = (gh) bi6VarG;
            } else {
                ghVar = null;
            }
            if (ghVar != null) {
                if (!ghVar.A.O) {
                    m85.b("visitAncestors called on an unattached node");
                }
                bi6 bi6Var3 = ghVar.A.F;
                androidx.compose.ui.node.b bVarL2 = w6h.l(ghVar);
                ArrayList arrayList2 = null;
                while (bVarL2 != null) {
                    if ((((bi6) bVarL2.g0.g).E & 16384) != 0) {
                        while (bi6Var3 != null) {
                            if ((bi6Var3.D & 16384) != 0) {
                                bi6 bi6VarG2 = bi6Var3;
                                op6 op6Var2 = null;
                                while (bi6VarG2 != null) {
                                    if (bi6VarG2 instanceof gh) {
                                        if (arrayList2 == null) {
                                            arrayList2 = new ArrayList();
                                        }
                                        arrayList2.add(bi6VarG2);
                                        z5 = false;
                                    } else {
                                        z5 = true;
                                    }
                                    if (z5 && (bi6VarG2.D & 16384) != 0 && (bi6VarG2 instanceof si2)) {
                                        int i11 = 0;
                                        for (bi6 bi6Var4 = ((si2) bi6VarG2).Q; bi6Var4 != null; bi6Var4 = bi6Var4.G) {
                                            if ((bi6Var4.D & 16384) != 0) {
                                                i11++;
                                                if (i11 == 1) {
                                                    bi6VarG2 = bi6Var4;
                                                } else {
                                                    if (op6Var2 == null) {
                                                        op6Var2 = new op6(new bi6[16]);
                                                    }
                                                    if (bi6VarG2 != null) {
                                                        op6Var2.b(bi6VarG2);
                                                        bi6VarG2 = null;
                                                    }
                                                    op6Var2.b(bi6Var4);
                                                }
                                            }
                                        }
                                        if (i11 != 1) {
                                        }
                                    }
                                    bi6VarG2 = w6h.g(op6Var2);
                                }
                            }
                            bi6Var3 = bi6Var3.F;
                        }
                    }
                    bVarL2 = bVarL2.v();
                    bi6Var3 = (bVarL2 == null || (k24Var5 = bVarL2.g0) == null) ? null : (uya) k24Var5.f;
                }
                if (arrayList2 != null && (size3 = arrayList2.size() - 1) >= 0) {
                    while (true) {
                        int i12 = size3 - 1;
                        ((gh) arrayList2.get(size3)).getClass();
                        if (i12 < 0) {
                            break;
                        }
                        size3 = i12;
                    }
                }
                bi6 bi6VarG3 = ghVar.A;
                op6 op6Var3 = null;
                while (bi6VarG3 != null) {
                    if (!(bi6VarG3 instanceof gh) && (bi6VarG3.D & 16384) != 0 && (bi6VarG3 instanceof si2)) {
                        int i13 = 0;
                        for (bi6 bi6Var5 = ((si2) bi6VarG3).Q; bi6Var5 != null; bi6Var5 = bi6Var5.G) {
                            if ((bi6Var5.D & 16384) != 0) {
                                i13++;
                                if (i13 == 1) {
                                    bi6VarG3 = bi6Var5;
                                } else {
                                    if (op6Var3 == null) {
                                        op6Var3 = new op6(new bi6[16]);
                                    }
                                    if (bi6VarG3 != null) {
                                        op6Var3.b(bi6VarG3);
                                        bi6VarG3 = null;
                                    }
                                    op6Var3.b(bi6Var5);
                                }
                            }
                        }
                        if (i13 != 1) {
                        }
                    }
                    bi6VarG3 = w6h.g(op6Var3);
                }
                if (!super.dispatchGenericMotionEvent(motionEvent)) {
                    bi6 bi6VarG4 = ghVar.A;
                    op6 op6Var4 = null;
                    while (bi6VarG4 != null) {
                        if (!(bi6VarG4 instanceof gh) && (bi6VarG4.D & 16384) != 0 && (bi6VarG4 instanceof si2)) {
                            int i14 = 0;
                            for (bi6 bi6Var6 = ((si2) bi6VarG4).Q; bi6Var6 != null; bi6Var6 = bi6Var6.G) {
                                if ((bi6Var6.D & 16384) != 0) {
                                    i14++;
                                    if (i14 == 1) {
                                        bi6VarG4 = bi6Var6;
                                    } else {
                                        if (op6Var4 == null) {
                                            op6Var4 = new op6(new bi6[16]);
                                        }
                                        if (bi6VarG4 != null) {
                                            op6Var4.b(bi6VarG4);
                                            bi6VarG4 = null;
                                        }
                                        op6Var4.b(bi6Var6);
                                    }
                                }
                            }
                            if (i14 != 1) {
                            }
                        }
                        bi6VarG4 = w6h.g(op6Var4);
                    }
                    if (arrayList2 != null) {
                        int size4 = arrayList2.size();
                        for (int i15 = 0; i15 < size4; i15++) {
                            ((gh) arrayList2.get(i15)).getClass();
                        }
                    }
                }
            }
        }
        if (!motionEvent.isFromSource(2097152)) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        j75 j75Var2 = this.E;
        fl6 fl6Var = this.k0;
        f26 f26Var = fl6Var.e;
        SparseLongArray sparseLongArray = fl6Var.b;
        int actionMasked = motionEvent.getActionMasked();
        fl6Var.b(motionEvent);
        if (actionMasked == 3) {
            sparseLongArray.clear();
            fl6Var.c.clear();
            str = "visitAncestors called on an unattached node";
            i2 = 16;
            in4Var = null;
        } else {
            fl6Var.a(motionEvent);
            int actionIndex = actionMasked != 1 ? actionMasked != 6 ? -1 : motionEvent.getActionIndex() : 0;
            if (actionMasked != 0 && actionMasked != 2) {
                z = actionMasked == 5;
                pointerCount = motionEvent.getPointerCount();
                arrayList = new ArrayList(pointerCount);
                i = 0;
                while (i < pointerCount) {
                    int i16 = i8;
                    pointerId = motionEvent.getPointerId(i);
                    i5 = i9;
                    iIndexOfKey = sparseLongArray.indexOfKey(pointerId);
                    if (iIndexOfKey >= 0) {
                        jValueAt = sparseLongArray.valueAt(iIndexOfKey);
                    } else {
                        jValueAt = fl6Var.a;
                        fl6Var.a = jValueAt + 1;
                        sparseLongArray.put(pointerId, jValueAt);
                    }
                    fl6 fl6Var2 = fl6Var;
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getX(i))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY(i))) & 4294967295L);
                    if (i != actionIndex) {
                        r31 = i5;
                    } else {
                        r31 = 0;
                    }
                    el6Var = (el6) f26Var.c(jValueAt);
                    if (i == actionIndex) {
                        f26Var.f(jValueAt);
                    } else {
                        if (z) {
                            i6 = 65535;
                            j = jValueAt;
                            f26Var.e(j, new el6(1 | ((motionEvent.getEventTime() & 2147483647L) << i5) | (((long) ((((short) Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) << 16) | (((short) Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))) & 65535))) << 32)));
                        }
                        eventTime = motionEvent.getEventTime();
                        pressure = motionEvent.getPressure(i);
                        if (el6Var != null) {
                            int i17 = i6;
                            long j3 = el6Var.a;
                            long j4 = (j3 >> i5) & 2147483647L;
                            int i18 = (int) (j3 >>> 32);
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((short) (i18 >>> 16))) << 32) | (((long) Float.floatToRawIntBits((short) (i18 & i17))) & 4294967295L);
                            eventTime2 = j4;
                            j2 = jFloatToRawIntBits2;
                        } else {
                            eventTime2 = motionEvent.getEventTime();
                            j2 = jFloatToRawIntBits;
                        }
                        if (el6Var != null) {
                            if ((el6Var.a & 1) != 0) {
                                i7 = i5;
                            } else {
                                i7 = 0;
                            }
                            r37 = i7;
                        } else {
                            r37 = 0;
                        }
                        if (motionEvent.getHistorySize() > 0) {
                            op5 op5Var = new op5(motionEvent, i);
                            k75Var = new k75(j, eventTime, jFloatToRawIntBits, r31, pressure, eventTime2, j2, r37);
                            k75Var.i = op5Var;
                        } else {
                            k75Var = new k75(j, eventTime, jFloatToRawIntBits, r31, pressure, eventTime2, j2, r37);
                        }
                        arrayList.add(k75Var);
                        i++;
                        fl6Var = fl6Var2;
                        i8 = i16;
                        i9 = i5;
                        str2 = str2;
                        j75Var2 = j75Var2;
                        z = z;
                    }
                    j = jValueAt;
                    i6 = 65535;
                    eventTime = motionEvent.getEventTime();
                    pressure = motionEvent.getPressure(i);
                    if (el6Var != null) {
                        int i19 = i6;
                        long j5 = el6Var.a;
                        long j6 = (j5 >> i5) & 2147483647L;
                        int i110 = (int) (j5 >>> 32);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((short) (i110 >>> 16))) << 32) | (((long) Float.floatToRawIntBits((short) (i110 & i19))) & 4294967295L);
                        eventTime2 = j6;
                        j2 = jFloatToRawIntBits3;
                    } else {
                        eventTime2 = motionEvent.getEventTime();
                        j2 = jFloatToRawIntBits;
                    }
                    if (el6Var != null) {
                        if ((el6Var.a & 1) != 0) {
                            i7 = i5;
                        } else {
                            i7 = 0;
                        }
                        r37 = i7;
                    } else {
                        r37 = 0;
                    }
                    if (motionEvent.getHistorySize() > 0) {
                        op5 op5Var2 = new op5(motionEvent, i);
                        k75Var = new k75(j, eventTime, jFloatToRawIntBits, r31, pressure, eventTime2, j2, r37);
                        k75Var.i = op5Var2;
                    } else {
                        k75Var = new k75(j, eventTime, jFloatToRawIntBits, r31, pressure, eventTime2, j2, r37);
                    }
                    arrayList.add(k75Var);
                    i++;
                    fl6Var = fl6Var2;
                    i8 = i16;
                    i9 = i5;
                    str2 = str2;
                    j75Var2 = j75Var2;
                    z = z;
                }
                j75Var = j75Var2;
                str = str2;
                i2 = i8;
                i3 = i9;
                fl6Var.e(motionEvent);
                if (j75Var != null) {
                    i4 = j75Var.a;
                } else {
                    if (motionEvent.isFromSource(2097152)) {
                        tw2.o("MotionEvent must be a touch navigation source");
                        return false;
                    }
                    device = motionEvent.getDevice();
                    if (device != null) {
                        motionRange = device.getMotionRange(0);
                        motionRange2 = device.getMotionRange(i3);
                        if (motionRange == null && motionRange2 == null) {
                            i4 = 1;
                        } else {
                            if (motionRange2 != null || motionRange != null) {
                                if (motionRange != null && motionRange2 != null) {
                                    range = motionRange.getRange();
                                    range2 = motionRange2.getRange();
                                    if (range <= range2 && (range2 == 0.0f || range / range2 >= 5.0f)) {
                                        i4 = 1;
                                    } else if (range2 > range || (range != 0.0f && range2 / range < 5.0f)) {
                                    }
                                }
                                i4 = 0;
                            }
                            i4 = 2;
                        }
                    } else {
                        i4 = 0;
                    }
                }
                in4Var = new in4(arrayList, i4, motionEvent);
            }
            pointerCount = motionEvent.getPointerCount();
            arrayList = new ArrayList(pointerCount);
            i = 0;
            while (i < pointerCount) {
                int i111 = i8;
                pointerId = motionEvent.getPointerId(i);
                i5 = i9;
                iIndexOfKey = sparseLongArray.indexOfKey(pointerId);
                if (iIndexOfKey >= 0) {
                    jValueAt = sparseLongArray.valueAt(iIndexOfKey);
                } else {
                    jValueAt = fl6Var.a;
                    fl6Var.a = jValueAt + 1;
                    sparseLongArray.put(pointerId, jValueAt);
                }
                fl6 fl6Var3 = fl6Var;
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getX(i))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY(i))) & 4294967295L);
                if (i != actionIndex) {
                    r31 = i5;
                } else {
                    r31 = 0;
                }
                el6Var = (el6) f26Var.c(jValueAt);
                if (i == actionIndex) {
                    f26Var.f(jValueAt);
                } else {
                    if (z) {
                        i6 = 65535;
                        j = jValueAt;
                        f26Var.e(j, new el6(1 | ((motionEvent.getEventTime() & 2147483647L) << i5) | (((long) ((((short) Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) << 16) | (((short) Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))) & 65535))) << 32)));
                    }
                    eventTime = motionEvent.getEventTime();
                    pressure = motionEvent.getPressure(i);
                    if (el6Var != null) {
                        int i112 = i6;
                        long j7 = el6Var.a;
                        long j8 = (j7 >> i5) & 2147483647L;
                        int i113 = (int) (j7 >>> 32);
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits((short) (i113 >>> 16))) << 32) | (((long) Float.floatToRawIntBits((short) (i113 & i112))) & 4294967295L);
                        eventTime2 = j8;
                        j2 = jFloatToRawIntBits4;
                    } else {
                        eventTime2 = motionEvent.getEventTime();
                        j2 = jFloatToRawIntBits;
                    }
                    if (el6Var != null) {
                        if ((el6Var.a & 1) != 0) {
                            i7 = i5;
                        } else {
                            i7 = 0;
                        }
                        r37 = i7;
                    } else {
                        r37 = 0;
                    }
                    if (motionEvent.getHistorySize() > 0) {
                        op5 op5Var3 = new op5(motionEvent, i);
                        k75Var = new k75(j, eventTime, jFloatToRawIntBits, r31, pressure, eventTime2, j2, r37);
                        k75Var.i = op5Var3;
                    } else {
                        k75Var = new k75(j, eventTime, jFloatToRawIntBits, r31, pressure, eventTime2, j2, r37);
                    }
                    arrayList.add(k75Var);
                    i++;
                    fl6Var = fl6Var3;
                    i8 = i111;
                    i9 = i5;
                    str2 = str2;
                    j75Var2 = j75Var2;
                    z = z;
                }
                j = jValueAt;
                i6 = 65535;
                eventTime = motionEvent.getEventTime();
                pressure = motionEvent.getPressure(i);
                if (el6Var != null) {
                    int i114 = i6;
                    long j9 = el6Var.a;
                    long j10 = (j9 >> i5) & 2147483647L;
                    int i115 = (int) (j9 >>> 32);
                    long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits((short) (i115 >>> 16))) << 32) | (((long) Float.floatToRawIntBits((short) (i115 & i114))) & 4294967295L);
                    eventTime2 = j10;
                    j2 = jFloatToRawIntBits5;
                } else {
                    eventTime2 = motionEvent.getEventTime();
                    j2 = jFloatToRawIntBits;
                }
                if (el6Var != null) {
                    if ((el6Var.a & 1) != 0) {
                        i7 = i5;
                    } else {
                        i7 = 0;
                    }
                    r37 = i7;
                } else {
                    r37 = 0;
                }
                if (motionEvent.getHistorySize() > 0) {
                    op5 op5Var4 = new op5(motionEvent, i);
                    k75Var = new k75(j, eventTime, jFloatToRawIntBits, r31, pressure, eventTime2, j2, r37);
                    k75Var.i = op5Var4;
                } else {
                    k75Var = new k75(j, eventTime, jFloatToRawIntBits, r31, pressure, eventTime2, j2, r37);
                }
                arrayList.add(k75Var);
                i++;
                fl6Var = fl6Var3;
                i8 = i111;
                i9 = i5;
                str2 = str2;
                j75Var2 = j75Var2;
                z = z;
            }
            j75Var = j75Var2;
            str = str2;
            i2 = i8;
            i3 = i9;
            fl6Var.e(motionEvent);
            if (j75Var != null) {
                i4 = j75Var.a;
            } else {
                if (motionEvent.isFromSource(2097152)) {
                    tw2.o("MotionEvent must be a touch navigation source");
                    return false;
                }
                device = motionEvent.getDevice();
                if (device != null) {
                    motionRange = device.getMotionRange(0);
                    motionRange2 = device.getMotionRange(i3);
                    if (motionRange == null) {
                        if (motionRange2 != null) {
                            if (motionRange != null) {
                                range = motionRange.getRange();
                                range2 = motionRange2.getRange();
                                if (range <= range2) {
                                }
                                if (range2 > range) {
                                }
                            }
                            i4 = 0;
                        } else {
                            if (motionRange != null) {
                                range = motionRange.getRange();
                                range2 = motionRange2.getRange();
                                if (range <= range2) {
                                }
                                if (range2 > range) {
                                }
                            }
                            i4 = 0;
                        }
                    } else if (motionRange2 != null) {
                        if (motionRange != null) {
                            range = motionRange.getRange();
                            range2 = motionRange2.getRange();
                            if (range <= range2) {
                            }
                            if (range2 > range) {
                            }
                        }
                        i4 = 0;
                    } else {
                        if (motionRange != null) {
                            range = motionRange.getRange();
                            range2 = motionRange2.getRange();
                            if (range <= range2) {
                            }
                            if (range2 > range) {
                            }
                        }
                        i4 = 0;
                    }
                } else {
                    i4 = 0;
                }
            }
            in4Var = new in4(arrayList, i4, motionEvent);
        }
        t75 t75Var = this.c1;
        if (in4Var == null) {
            f44 f44VarG = ((u34) getFocusOwner()).g();
            if (f44VarG != null) {
                if (!f44VarG.A.O) {
                    m85.b(str);
                }
                bi6 bi6Var7 = f44VarG.A;
                androidx.compose.ui.node.b bVarL3 = w6h.l(f44VarG);
                loop26: while (true) {
                    if (bVarL3 == null) {
                        r3 = 0;
                        break;
                    }
                    int i20 = 2097152;
                    if ((((bi6) bVarL3.g0.g).E & 2097152) != 0) {
                        while (bi6Var7 != null) {
                            if ((bi6Var7.D & i20) != 0) {
                                r3 = bi6Var7;
                                ?? r5 = 0;
                                while (r3 != 0) {
                                    if (r3 instanceof r75) {
                                        break loop26;
                                    }
                                    ?? op6Var5 = r5;
                                    if ((r3.D & i20) != 0) {
                                        op6Var5 = r5;
                                        if (r3 instanceof si2) {
                                            bi6 bi6Var8 = ((si2) r3).Q;
                                            int i21 = 0;
                                            G = r3;
                                            op6Var5 = r5;
                                            while (bi6Var8 != null) {
                                                if ((bi6Var8.D & i20) != 0) {
                                                    i21++;
                                                    op6Var5 = op6Var5;
                                                    if (i21 == 1) {
                                                        G = bi6Var8;
                                                    } else {
                                                        if (op6Var5 == 0) {
                                                            op6Var5 = new op6(new bi6[16]);
                                                        }
                                                        if (G != 0) {
                                                            op6Var5.b(G);
                                                            G = 0;
                                                        }
                                                        op6Var5.b(bi6Var8);
                                                    }
                                                }
                                                bi6Var8 = bi6Var8.G;
                                                i20 = 2097152;
                                                G = G;
                                                op6Var5 = op6Var5;
                                            }
                                            op6Var5 = op6Var5;
                                            if (i21 != 1) {
                                                G = w6h.g(op6Var5);
                                            }
                                        } else {
                                            G = w6h.g(op6Var5);
                                        }
                                    } else {
                                        G = w6h.g(op6Var5);
                                    }
                                    i20 = 2097152;
                                    r3 = G;
                                    r5 = op6Var5;
                                }
                            }
                            bi6Var7 = bi6Var7.F;
                            i20 = 2097152;
                        }
                    }
                    bVarL3 = bVarL3.v();
                    bi6Var7 = (bVarL3 == null || (k24Var2 = bVarL3.g0) == null) ? null : (uya) k24Var2.f;
                }
                r75Var = (r75) r3;
            } else {
                r75Var = null;
            }
            if (r75Var != null) {
                bi6 bi6Var9 = (bi6) r75Var;
                if (!bi6Var9.A.O) {
                    m85.b(str);
                }
                bi6 bi6Var10 = bi6Var9.A.F;
                androidx.compose.ui.node.b bVarL4 = w6h.l(r75Var);
                ArrayList arrayList3 = null;
                while (bVarL4 != null) {
                    int i22 = 2097152;
                    if ((((bi6) bVarL4.g0.g).E & 2097152) != 0) {
                        while (bi6Var10 != null) {
                            if ((bi6Var10.D & i22) != 0) {
                                bi6 bi6VarG5 = bi6Var10;
                                op6 op6Var6 = null;
                                while (bi6VarG5 != null) {
                                    if (bi6VarG5 instanceof r75) {
                                        if (arrayList3 == null) {
                                            arrayList3 = new ArrayList();
                                        }
                                        arrayList3.add(bi6VarG5);
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    if (z2 && (bi6VarG5.D & 2097152) != 0 && (bi6VarG5 instanceof si2)) {
                                        int i23 = 0;
                                        for (bi6 bi6Var11 = ((si2) bi6VarG5).Q; bi6Var11 != null; bi6Var11 = bi6Var11.G) {
                                            if ((bi6Var11.D & 2097152) != 0) {
                                                i23++;
                                                if (i23 == 1) {
                                                    bi6VarG5 = bi6Var11;
                                                } else {
                                                    if (op6Var6 == null) {
                                                        op6Var6 = new op6(new bi6[16]);
                                                    }
                                                    if (bi6VarG5 != null) {
                                                        op6Var6.b(bi6VarG5);
                                                        bi6VarG5 = null;
                                                    }
                                                    op6Var6.b(bi6Var11);
                                                }
                                            }
                                        }
                                        if (i23 != 1) {
                                        }
                                    }
                                    bi6VarG5 = w6h.g(op6Var6);
                                }
                            }
                            i22 = 2097152;
                            bi6Var10 = bi6Var10.F;
                        }
                    }
                    bVarL4 = bVarL4.v();
                    bi6Var10 = (bVarL4 == null || (k24Var = bVarL4.g0) == null) ? null : (uya) k24Var.f;
                }
                r75Var.O();
                if (arrayList3 != null) {
                    int size5 = arrayList3.size();
                    for (int i24 = 0; i24 < size5; i24++) {
                        ((r75) arrayList3.get(i24)).O();
                    }
                }
            }
            t75Var.a = 0;
            t75Var.b = true;
            return true;
        }
        u34 u34Var2 = (u34) getFocusOwner();
        if (!u34Var2.e.e) {
            f44 f44VarG2 = u34Var2.g();
            if (f44VarG2 != null) {
                if (!f44VarG2.A.O) {
                    m85.b(str);
                }
                bi6 bi6Var12 = f44VarG2.A;
                androidx.compose.ui.node.b bVarL5 = w6h.l(f44VarG2);
                loop14: while (true) {
                    if (bVarL5 == null) {
                        r4 = 0;
                        break;
                    }
                    int i25 = 2097152;
                    if ((((bi6) bVarL5.g0.g).E & 2097152) != 0) {
                        while (bi6Var12 != null) {
                            if ((bi6Var12.D & i25) != 0) {
                                r4 = bi6Var12;
                                ?? r6 = 0;
                                while (r4 != 0) {
                                    if (r4 instanceof r75) {
                                        break loop14;
                                    }
                                    ?? op6Var7 = r6;
                                    if ((r4.D & i25) != 0) {
                                        op6Var7 = r6;
                                        if (r4 instanceof si2) {
                                            bi6 bi6Var13 = ((si2) r4).Q;
                                            int i26 = 0;
                                            G2 = r4;
                                            op6Var7 = r6;
                                            while (bi6Var13 != null) {
                                                if ((bi6Var13.D & i25) != 0) {
                                                    i26++;
                                                    op6Var7 = op6Var7;
                                                    if (i26 == 1) {
                                                        G2 = bi6Var13;
                                                    } else {
                                                        if (op6Var7 == 0) {
                                                            op6Var7 = new op6(new bi6[i2]);
                                                        }
                                                        if (G2 != 0) {
                                                            op6Var7.b(G2);
                                                            G2 = 0;
                                                        }
                                                        op6Var7.b(bi6Var13);
                                                    }
                                                }
                                                bi6Var13 = bi6Var13.G;
                                                i2 = 16;
                                                i25 = 2097152;
                                                G2 = G2;
                                                op6Var7 = op6Var7;
                                            }
                                            op6Var7 = op6Var7;
                                            if (i26 != 1) {
                                                G2 = w6h.g(op6Var7);
                                            }
                                        } else {
                                            G2 = w6h.g(op6Var7);
                                        }
                                    } else {
                                        G2 = w6h.g(op6Var7);
                                    }
                                    i2 = 16;
                                    i25 = 2097152;
                                    r4 = G2;
                                    r6 = op6Var7;
                                }
                            }
                            bi6Var12 = bi6Var12.F;
                            i2 = 16;
                            i25 = 2097152;
                        }
                    }
                    bVarL5 = bVarL5.v();
                    bi6Var12 = (bVarL5 == null || (k24Var4 = bVarL5.g0) == null) ? null : (uya) k24Var4.f;
                    i2 = 16;
                }
                r75Var2 = (r75) r4;
            } else {
                r75Var2 = null;
            }
            if (r75Var2 != null) {
                bi6 bi6Var14 = (bi6) r75Var2;
                if (!bi6Var14.A.O) {
                    m85.b(str);
                }
                bi6 bi6Var15 = bi6Var14.A.F;
                androidx.compose.ui.node.b bVarL6 = w6h.l(r75Var2);
                ArrayList arrayList4 = null;
                while (bVarL6 != null) {
                    int i27 = 2097152;
                    if ((((bi6) bVarL6.g0.g).E & 2097152) != 0) {
                        while (bi6Var15 != null) {
                            if ((bi6Var15.D & i27) != 0) {
                                bi6 bi6VarG6 = bi6Var15;
                                op6 op6Var8 = null;
                                while (bi6VarG6 != null) {
                                    if (bi6VarG6 instanceof r75) {
                                        if (arrayList4 == null) {
                                            arrayList4 = new ArrayList();
                                        }
                                        arrayList4.add(bi6VarG6);
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    if (z4) {
                                        int i28 = 2097152;
                                        if ((bi6VarG6.D & 2097152) != 0 && (bi6VarG6 instanceof si2)) {
                                            bi6 bi6Var16 = ((si2) bi6VarG6).Q;
                                            int i29 = 0;
                                            while (bi6Var16 != null) {
                                                if ((bi6Var16.D & i28) != 0) {
                                                    i29++;
                                                    if (i29 == 1) {
                                                        bi6VarG6 = bi6Var16;
                                                    } else {
                                                        if (op6Var8 == null) {
                                                            op6Var8 = new op6(new bi6[16]);
                                                        }
                                                        if (bi6VarG6 != null) {
                                                            op6Var8.b(bi6VarG6);
                                                            bi6VarG6 = null;
                                                        }
                                                        op6Var8.b(bi6Var16);
                                                    }
                                                }
                                                bi6Var16 = bi6Var16.G;
                                                i28 = 2097152;
                                            }
                                            if (i29 != 1) {
                                            }
                                        }
                                    }
                                    bi6VarG6 = w6h.g(op6Var8);
                                }
                            }
                            bi6Var15 = bi6Var15.F;
                            i27 = 2097152;
                        }
                    }
                    bVarL6 = bVarL6.v();
                    bi6Var15 = (bVarL6 == null || (k24Var3 = bVarL6.g0) == null) ? null : (uya) k24Var3.f;
                }
                PointerEventPass pointerEventPass = PointerEventPass.A;
                if (arrayList4 != null && (size2 = arrayList4.size() - 1) >= 0) {
                    while (true) {
                        int i30 = size2 - 1;
                        ((r75) arrayList4.get(size2)).q(in4Var, pointerEventPass);
                        if (i30 < 0) {
                            break;
                        }
                        size2 = i30;
                    }
                }
                r75Var2.q(in4Var, pointerEventPass);
                PointerEventPass pointerEventPass2 = PointerEventPass.B;
                r75Var2.q(in4Var, pointerEventPass2);
                if (arrayList4 != null) {
                    int size6 = arrayList4.size();
                    for (int i31 = 0; i31 < size6; i31++) {
                        ((r75) arrayList4.get(i31)).q(in4Var, pointerEventPass2);
                    }
                }
                PointerEventPass pointerEventPass3 = PointerEventPass.D;
                if (arrayList4 != null && (size = arrayList4.size() - 1) >= 0) {
                    while (true) {
                        int i32 = size - 1;
                        ((r75) arrayList4.get(size)).q(in4Var, pointerEventPass3);
                        if (i32 < 0) {
                            break;
                        }
                        size = i32;
                    }
                }
                r75Var2.q(in4Var, pointerEventPass3);
            }
            ArrayList arrayList5 = (ArrayList) in4Var.D;
            int size7 = arrayList5.size();
            int i33 = 0;
            while (true) {
                if (i33 < size7) {
                    if (((k75) arrayList5.get(i33)).j) {
                        z3 = true;
                        break;
                    }
                    i33++;
                }
            }
            t75Var.getClass();
            MotionEvent motionEvent2 = (MotionEvent) in4Var.E;
            action = motionEvent2.getAction();
            if (action != 0) {
                t75Var.a = in4Var.B;
                t75Var.b = false;
            } else if ((action != 1 || action == 2) && z3) {
                t75Var.a = 0;
                t75Var.b = true;
            }
            ohVar = (oh) t75Var.c;
            gestureDetector = (GestureDetector) t75Var.e;
            if (gestureDetector == null) {
                gestureDetector = new GestureDetector(ohVar.getContext(), (s75) t75Var.f, ohVar.getHandler());
                t75Var.e = gestureDetector;
            }
            gestureDetector.onTouchEvent(motionEvent2);
            return true;
        }
        System.out.println((Object) "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated.");
        z3 = false;
        t75Var.getClass();
        MotionEvent motionEvent3 = (MotionEvent) in4Var.E;
        action = motionEvent3.getAction();
        if (action != 0) {
            t75Var.a = in4Var.B;
            t75Var.b = false;
        } else if (action != 1) {
            t75Var.a = 0;
            t75Var.b = true;
        } else {
            t75Var.a = 0;
            t75Var.b = true;
        }
        ohVar = (oh) t75Var.c;
        gestureDetector = (GestureDetector) t75Var.e;
        if (gestureDetector == null) {
            gestureDetector = new GestureDetector(ohVar.getContext(), (s75) t75Var.f, ohVar.getHandler());
            t75Var.e = gestureDetector;
        }
        gestureDetector.onTouchEvent(motionEvent3);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0167  */
    /* JADX WARN: Code duplicated, block: B:74:0x0176  */
    /* JADX WARN: Code duplicated, block: B:75:0x0178  */
    /* JADX WARN: Code duplicated, block: B:78:0x0180  */
    /* JADX WARN: Code duplicated, block: B:87:0x019b  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ac  */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01b0, code lost:
    
        if (p(r24) == false) goto L92;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        char c;
        long j;
        boolean zDispatchGenericMotionEvent;
        int i;
        boolean zDispatchGenericMotionEvent2;
        ap androidViewsHandler$androidx_compose_ui_ui;
        int actionMasked;
        MotionEvent motionEvent2;
        boolean z = this.a1;
        dh dhVar = this.Z0;
        if (z) {
            removeCallbacks(dhVar);
            dhVar.run();
        }
        if (!n(motionEvent) && isAttachedToWindow()) {
            wh whVar = this.c0;
            oh ohVar = whVar.E;
            if (whVar.t()) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    ohVar.s(true);
                    vv4 vv4Var = new vv4();
                    androidx.compose.ui.node.b root = ohVar.getRoot();
                    char c2 = ' ';
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
                    k24 k24Var = root.g0;
                    fu6 fu6Var = (fu6) k24Var.e;
                    ap6 ap6Var = fu6.w0;
                    ((fu6) k24Var.e).A0(fu6.C0, fu6Var.r0(jFloatToRawIntBits), vv4Var, 1, true);
                    vo6 vo6Var = vv4Var.A;
                    int i2 = vo6Var.b - 1;
                    while (true) {
                        if (-1 >= i2) {
                            c = c2;
                            j = Long.MIN_VALUE;
                            break;
                        }
                        Object objG = vo6Var.g(i2);
                        objG.getClass();
                        androidx.compose.ui.node.b bVarL = w6h.l((bi6) objG);
                        ap androidViewsHandler$androidx_compose_ui_ui2 = ohVar.getAndroidViewsHandler$androidx_compose_ui_ui();
                        wo woVar = androidViewsHandler$androidx_compose_ui_ui2 != null ? androidViewsHandler$androidx_compose_ui_ui2.getLayoutNodeToHolder().get(bVarL) : null;
                        c = c2;
                        if (bVarL.g0.c(8)) {
                            int iY = whVar.y(bVarL.B);
                            qf9 qf9VarD = dxd.d(bVarL, false);
                            g8 g8Var = (g8) whVar.o().b(iY);
                            boolean z2 = g8Var != null && g8Var.c;
                            if (!ppg.i(qf9VarD) && !z2) {
                                if (woVar == null) {
                                    if (ppg.j(qf9VarD) && !wxd.b(qf9VarD)) {
                                        j = ((long) iY) << c;
                                        break;
                                    }
                                } else {
                                    j = -9223372036854775807L;
                                    break;
                                }
                            }
                        }
                        i2--;
                        c2 = c;
                    }
                    int i3 = (int) (j >> c);
                    boolean z3 = (j & 1) != 0;
                    if (z3) {
                        whVar.G = z3;
                        ap androidViewsHandler$androidx_compose_ui_ui3 = ohVar.getAndroidViewsHandler$androidx_compose_ui_ui();
                        if (androidViewsHandler$androidx_compose_ui_ui3 != null) {
                            zDispatchGenericMotionEvent = androidViewsHandler$androidx_compose_ui_ui3.dispatchGenericMotionEvent(motionEvent);
                        }
                        i = whVar.F;
                        if (i != i3) {
                            whVar.F = i3;
                            wh.C(whVar, i3, 128, null, 12);
                            wh.C(whVar, i, 256, null, 12);
                        }
                        if (i3 == Integer.MIN_VALUE) {
                            zDispatchGenericMotionEvent2 = zDispatchGenericMotionEvent;
                        } else {
                            zDispatchGenericMotionEvent2 = true;
                        }
                    } else if (whVar.G) {
                        whVar.G = false;
                        ap androidViewsHandler$androidx_compose_ui_ui4 = ohVar.getAndroidViewsHandler$androidx_compose_ui_ui();
                        if (androidViewsHandler$androidx_compose_ui_ui4 != null) {
                            MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                            try {
                                motionEventObtainNoHistory.setAction(10);
                                androidViewsHandler$androidx_compose_ui_ui4.dispatchGenericMotionEvent(motionEventObtainNoHistory);
                                motionEventObtainNoHistory.recycle();
                            } catch (Throwable th) {
                                motionEventObtainNoHistory.recycle();
                                throw th;
                            }
                        }
                    }
                    zDispatchGenericMotionEvent = false;
                    i = whVar.F;
                    if (i != i3) {
                        whVar.F = i3;
                        wh.C(whVar, i3, 128, null, 12);
                        wh.C(whVar, i, 256, null, 12);
                    }
                    if (i3 == Integer.MIN_VALUE) {
                        zDispatchGenericMotionEvent2 = zDispatchGenericMotionEvent;
                    } else {
                        zDispatchGenericMotionEvent2 = true;
                    }
                } else if (action == 10) {
                    boolean z4 = whVar.G;
                    whVar.G = false;
                    int i4 = whVar.F;
                    if (i4 != Integer.MIN_VALUE) {
                        if (i4 != Integer.MIN_VALUE) {
                            whVar.F = Integer.MIN_VALUE;
                            wh.C(whVar, Integer.MIN_VALUE, 128, null, 12);
                            wh.C(whVar, i4, 256, null, 12);
                        }
                        zDispatchGenericMotionEvent2 = true;
                    } else if (z4 && (androidViewsHandler$androidx_compose_ui_ui = ohVar.getAndroidViewsHandler$androidx_compose_ui_ui()) != null) {
                        zDispatchGenericMotionEvent2 = androidViewsHandler$androidx_compose_ui_ui.dispatchGenericMotionEvent(motionEvent);
                    }
                }
                actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 7) {
                    if (actionMasked == 10 && o(motionEvent, PointerClassification.A)) {
                        if (motionEvent.getToolType(0) == 3 || motionEvent.getButtonState() == 0) {
                            motionEvent2 = this.Q0;
                            if (motionEvent2 != null) {
                                motionEvent2.recycle();
                            }
                            this.Q0 = MotionEvent.obtainNoHistory(motionEvent);
                            this.a1 = true;
                            postDelayed(dhVar, 8L);
                            return zDispatchGenericMotionEvent2;
                        }
                        return zDispatchGenericMotionEvent2;
                    }
                    if ((j(motionEvent) & 1) == 0 || zDispatchGenericMotionEvent2) {
                        return true;
                    }
                }
            } else {
                whVar.G = false;
            }
            zDispatchGenericMotionEvent2 = false;
            actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 7) {
                if (actionMasked == 10) {
                    if (motionEvent.getToolType(0) == 3) {
                    }
                    motionEvent2 = this.Q0;
                    if (motionEvent2 != null) {
                        motionEvent2.recycle();
                    }
                    this.Q0 = MotionEvent.obtainNoHistory(motionEvent);
                    this.a1 = true;
                    postDelayed(dhVar, 8L);
                    return zDispatchGenericMotionEvent2;
                }
                if ((j(motionEvent) & 1) == 0) {
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        byte b = 1;
        if (!isFocused()) {
            return ((u34) getFocusOwner()).e(keyEvent, new bd(this, keyEvent, b));
        }
        gt5 gt5Var = this.A.x;
        onc.a.setValue(new mx7(keyEvent.getMetaState()));
        return ((u34) getFocusOwner()).e(keyEvent, new a06((byte) 6)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        k24 k24Var;
        if (isFocused()) {
            u34 u34Var = (u34) getFocusOwner();
            if (u34Var.e.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                f44 f44VarC = nj0.c(u34Var.d);
                if (f44VarC != null) {
                    if (!f44VarC.A.O) {
                        m85.b("visitAncestors called on an unattached node");
                    }
                    bi6 bi6Var = f44VarC.A;
                    androidx.compose.ui.node.b bVarL = w6h.l(f44VarC);
                    while (bVarL != null) {
                        if ((((bi6) bVarL.g0.g).E & 131072) != 0) {
                            while (bi6Var != null) {
                                if ((bi6Var.D & 131072) != 0) {
                                    bi6 bi6VarG = bi6Var;
                                    op6 op6Var = null;
                                    while (bi6VarG != null) {
                                        if ((bi6VarG.D & 131072) != 0 && (bi6VarG instanceof si2)) {
                                            int i = 0;
                                            for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                                if ((bi6Var2.D & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        bi6VarG = bi6Var2;
                                                    } else {
                                                        if (op6Var == null) {
                                                            op6Var = new op6(new bi6[16]);
                                                        }
                                                        if (bi6VarG != null) {
                                                            op6Var.b(bi6VarG);
                                                            bi6VarG = null;
                                                        }
                                                        op6Var.b(bi6Var2);
                                                    }
                                                }
                                            }
                                            if (i != 1) {
                                            }
                                        }
                                        bi6VarG = w6h.g(op6Var);
                                    }
                                }
                                bi6Var = bi6Var.F;
                            }
                        }
                        bVarL = bVarL.v();
                        bi6Var = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        this.h1 = true;
        try {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            this.h1 = false;
            A(viewStructure);
        } catch (Throwable th) {
            this.h1 = false;
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) throws Throwable {
        Object gb0Var;
        f44 f44VarG;
        if (this.a1) {
            dh dhVar = this.Z0;
            removeCallbacks(dhVar);
            MotionEvent motionEvent2 = this.Q0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.a1 = false;
            } else {
                dhVar.run();
            }
        }
        if (!n(motionEvent) && isAttachedToWindow()) {
            if (motionEvent.getActionMasked() == 2) {
                p(motionEvent);
            }
            int iJ = j(motionEvent);
            int i = 1;
            if ((iJ & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z && z2) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view == null || (gb0Var = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                    gb0Var = new gb0(i);
                }
                if (gb0Var.equals(new gb0(i)) && (f44VarG = ((u34) getFocusOwner()).g()) != null) {
                    fu6 fu6VarK = w6h.k(f44VarG);
                    if (!i8g.i(fu6VarK).D(fu6VarK, true).a((((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L))) {
                        r34.a(getFocusOwner());
                    }
                }
            }
            if ((iJ & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final m37 f(ac4 ac4Var, cu6 cu6Var, sn4 sn4Var) {
        op6 op6Var;
        Object obj;
        if (sn4Var != null) {
            return new vn4(sn4Var, null, this, ac4Var, cu6Var);
        }
        while (true) {
            j69 j69Var = this.S0;
            ReferenceQueue referenceQueue = (ReferenceQueue) j69Var.D;
            op6Var = (op6) j69Var.B;
            Reference referencePoll = referenceQueue.poll();
            if (referencePoll == null) {
                break;
            }
            op6Var.k(referencePoll);
        }
        do {
            int i = op6Var.D;
            if (i == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) op6Var.l(i - 1)).get();
        } while (obj == null);
        m37 m37Var = (m37) obj;
        if (m37Var == null) {
            return new vn4(getGraphicsContext().b(), getGraphicsContext(), this, ac4Var, cu6Var);
        }
        vn4 vn4Var = (vn4) m37Var;
        nn4 nn4Var = vn4Var.B;
        if (nn4Var == null) {
            throw mz1.p("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!vn4Var.A.s) {
            m85.a("layer should have been released before reuse");
        }
        vn4Var.A = nn4Var.b();
        vn4Var.H = false;
        vn4Var.E = ac4Var;
        vn4Var.F = cu6Var;
        vn4Var.R = false;
        vn4Var.S = false;
        vn4Var.T = true;
        e96.e(vn4Var.I);
        float[] fArr = vn4Var.J;
        if (fArr != null) {
            e96.e(fArr);
        }
        vn4Var.P = kdh.g(0.5f, 0.5f);
        vn4Var.U = false;
        vn4Var.G = 9223372034707292159L;
        vn4Var.Q = null;
        vn4Var.O = 0;
        return m37Var;
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return wmh.a(this, i);
            }
            Method declaredMethod = r1;
            if (declaredMethod == null) {
                declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
                r1 = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        oj8 oj8VarA;
        if (view == null || this.w0.c) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (viewFindNextFocus == null || !xh.f(this, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (view == this) {
            f44 f44VarC = nj0.c(((u34) getFocusOwner()).d);
            oj8VarA = f44VarC != null ? nj0.d(f44VarC) : null;
            if (oj8VarA == null) {
                oj8VarA = n34.a(view, this);
            }
        } else {
            oj8VarA = n34.a(view, this);
        }
        e34 e34VarD = n34.d(i);
        byte b = e34VarD != null ? e34VarD.a : (byte) 6;
        ak8 ak8Var = new ak8();
        if (((u34) getFocusOwner()).f(b, oj8VarA, new yg(ak8Var, (byte) 0)) == null) {
            return view;
        }
        Object obj = ak8Var.A;
        if (obj == null) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (viewFindNextFocus == null || b == 1 || b == 2 || wdh.k(nj0.d((f44) obj), n34.a(viewFindNextFocus, this), oj8VarA, b)) {
            return this;
        }
        return viewFindNextFocus;
    }

    public d4 getAccessibilityManager() {
        return this.A.l;
    }

    public final ap getAndroidViewsHandler$androidx_compose_ui_ui() {
        ap apVar = this.t0;
        if (apVar != null) {
            return apVar;
        }
        ap apVar2 = new ap(getContext());
        addView(apVar2, -1);
        requestLayout();
        this.t0 = apVar2;
        return apVar2;
    }

    public tg0 getAutofillTree() {
        return this.f0;
    }

    public kb1 getClipboard() {
        return this.A.r;
    }

    public lb1 getClipboardManager() {
        return this.A.q;
    }

    public final xo1 getComposeViewContext() {
        return this.A;
    }

    public final boolean getComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui() {
        return this.g1;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.m0.getValue();
    }

    public final androidx.compose.ui.contentcapture.b getContentCaptureManager$androidx_compose_ui_ui() {
        return this.d0;
    }

    public qz1 getCoroutineContext() {
        return this.P;
    }

    public pj2 getDensity() {
        return (pj2) this.M.getValue();
    }

    public oj8 getEmbeddedViewFocusRect() {
        if (isFocused()) {
            f44 f44VarC = nj0.c(((u34) getFocusOwner()).d);
            if (f44VarC != null) {
                return nj0.d(f44VarC);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return n34.a(viewFindFocus, this);
        }
        return null;
    }

    public r34 getFocusOwner() {
        return this.O;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        oj8 embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.a);
            rect.top = Math.round(embeddedViewFocusRect.b);
            rect.right = Math.round(embeddedViewFocusRect.c);
            rect.bottom = Math.round(embeddedViewFocusRect.d);
            return;
        }
        if (ge5.i(((u34) getFocusOwner()).f(6, null, new e3((byte) 14)), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public u44 getFontFamilyResolver() {
        return (u44) this.L0.getValue();
    }

    public q44 getFontLoader() {
        return this.A.s;
    }

    public final fv5 getFrameEndScheduler$androidx_compose_ui_ui() {
        return this.F;
    }

    public nn4 getGraphicsContext() {
        return this.e0;
    }

    public zn4 getGraphicsResourceCache() {
        xo1 xo1Var = this.A;
        zn4 zn4Var = xo1Var.i;
        if (zn4Var != null) {
            return zn4Var;
        }
        zn4 zn4Var2 = new zn4();
        xo1Var.i = zn4Var2;
        return zn4Var2;
    }

    public sp4 getHapticFeedBack() {
        return this.A.u;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return ((l9e) this.w0.f).J() || !this.J.isEmpty();
    }

    public final ldc getHostDefaultProvider() {
        ldc ldcVar = this.L;
        if (ldcVar != null) {
            return ldcVar;
        }
        ldc ldcVar2 = new ldc(this);
        this.L = ldcVar2;
        return ldcVar2;
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public c95 getInputModeManager() {
        c95 c95Var = this.N0;
        if (c95Var == null) {
            c95Var = new c95(isInTouchMode() ? 1 : 2);
            this.N0 = c95Var;
        }
        return c95Var;
    }

    public final i95 getInsetsListener() {
        return null;
    }

    public final epc getInsetsWatcher() {
        return this.U;
    }

    public final long getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui() {
        return this.D0;
    }

    @Override // android.view.View, android.view.ViewParent
    public LayoutDirection getLayoutDirection() {
        return (LayoutDirection) this.M0.getValue();
    }

    public h06 getLocaleList() {
        return (h06) this.n0.getValue();
    }

    public long getMeasureIteration() {
        if (this.w0.c) {
            return 1L;
        }
        m85.a("measureIteration should be only used during the measure/layout pass");
        return 1L;
    }

    public di6 getModifierLocalManager() {
        return this.O0;
    }

    /* JADX INFO: renamed from: getOutOfFrameExecutor, reason: merged with bridge method [inline-methods] */
    public oh m287getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public qq7 getPlacementScope() {
        return new m26(this, (byte) 1);
    }

    public final ac4 getPlayNavigationSoundEffect$androidx_compose_ui_ui() {
        ac4 ac4Var = this.b1;
        if (ac4Var != null) {
            return ac4Var;
        }
        eh ehVar = new eh(this, (byte) 0);
        this.b1 = ehVar;
        return ehVar;
    }

    public ex7 getPointerIconService() {
        return this.k1;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui, reason: not valid java name */
    public final j75 m280x814dba84() {
        return this.E;
    }

    public qj8 getRectManager() {
        return this.a0;
    }

    public sr8 getRetainedValuesStore() {
        return this.I;
    }

    public androidx.compose.ui.node.b getRoot() {
        return this.V;
    }

    public final qr2 getSavedStateRegistry() {
        qr2 qr2Var = this.H;
        if (qr2Var != null) {
            return qr2Var;
        }
        xo1 xo1Var = this.A;
        xo1Var.g();
        l69 l69Var = xo1Var.e;
        l69Var.getClass();
        Object parent = getParent();
        parent.getClass();
        View view = (View) parent;
        Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
        Map map = null;
        String strValueOf = tag instanceof String ? (String) tag : null;
        if (strValueOf == null) {
            strValueOf = String.valueOf(view.getId());
        }
        String strN = st9.n("SaveableStateRegistry:", strValueOf);
        uuf uufVarS = l69Var.s();
        Bundle bundleM = uufVarS.m(strN);
        if (bundleM != null) {
            Class clsA = ck8.a(nj7.class).a();
            clsA.getClass();
            nj7 nj7Var = (nj7) ((Parcelable) che.b(bundleM, "androidx.compose.ui.platform.DisposableSaveableStateRegistry", clsA));
            map = nj7Var != null ? nj7Var.A : null;
            if (map == null) {
                map = jh3.A;
            }
        }
        sl2 sl2Var = new sl2((byte) 8);
        zx2 zx2Var = o59.a;
        n59 n59Var = new n59(map, sl2Var);
        boolean z = false;
        if (uufVarS.I(strN) == null) {
            try {
                uufVarS.R(strN, new om1(n59Var, (byte) 1));
                z = true;
            } catch (IllegalArgumentException unused) {
            }
        }
        qr2 qr2Var2 = new qr2(n59Var, new z21(z, (Object) uufVarS, (Object) strN, (byte) 2));
        this.H = qr2Var2;
        return qr2Var2;
    }

    public final boolean getScrollCaptureInProgress() {
        l99 l99Var;
        if (Build.VERSION.SDK_INT >= 31 && (l99Var = this.i1) != null && ((Boolean) l99Var.a.getValue()).booleanValue()) {
            return true;
        }
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof oh) {
                return ((oh) parent).getScrollCaptureInProgress();
            }
        }
        return false;
    }

    public sf9 getSemanticsOwner() {
        return this.b0;
    }

    public sn5 getSharedDrawScope() {
        return this.A.w;
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? eu.a(this) : this.s0;
    }

    public o37 getSnapshotObserver() {
        return this.r0;
    }

    public t4a getSoftwareKeyboardController() {
        cj2 cj2Var = this.K0;
        if (cj2Var != null) {
            return cj2Var;
        }
        cj2 cj2Var2 = new cj2(getTextInputService());
        this.K0 = cj2Var2;
        return cj2Var2;
    }

    public e5a getSoundEffect() {
        xo1 xo1Var = this.A;
        jn jnVar = xo1Var.E;
        if (jnVar != null) {
            return jnVar;
        }
        jn jnVar2 = new jn(xo1Var.a);
        xo1Var.E = jnVar2;
        return jnVar2;
    }

    public pza getTaskDispatchers() {
        return this.R;
    }

    public c4b getTextInputService() {
        c4b c4bVar = this.I0;
        if (c4bVar != null) {
            return c4bVar;
        }
        c4b c4bVar2 = new c4b(getLegacyTextInputServiceAndroid());
        this.I0 = c4bVar2;
        return c4bVar2;
    }

    public o6b getTextToolbar() {
        zn znVar = this.P0;
        if (znVar != null) {
            return znVar;
        }
        zn znVar2 = new zn();
        new xh6(new d8(znVar2, (byte) 6));
        this.P0 = znVar2;
        return znVar2;
    }

    public final r19 getUncaughtExceptionHandler$androidx_compose_ui_ui() {
        return null;
    }

    public q3c getUriHandler() {
        xo1 xo1Var = this.A;
        jo joVar = xo1Var.p;
        if (joVar != null) {
            return joVar;
        }
        jo joVar2 = new jo(xo1Var.a.getContext());
        xo1Var.p = joVar2;
        return joVar2;
    }

    public ncc getViewConfiguration() {
        return this.A.v;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Window getWindow$androidx_compose_ui_ui() {
        Window window;
        nq1 nq1Var = zh.a;
        View composeView$androidx_compose_ui_ui = this;
        while (true) {
            if (composeView$androidx_compose_ui_ui == 0) {
                window = null;
                break;
            }
            if (composeView$androidx_compose_ui_ui instanceof sp2) {
                window = ((sp2) composeView$androidx_compose_ui_ui).getWindow();
                break;
            }
            if (composeView$androidx_compose_ui_ui instanceof zx7) {
                composeView$androidx_compose_ui_ui = ((zx7) composeView$androidx_compose_ui_ui).getComposeView$androidx_compose_ui_ui();
            } else {
                Object parent = composeView$androidx_compose_ui_ui.getParent();
                composeView$androidx_compose_ui_ui = parent instanceof View ? (View) parent : 0;
            }
        }
        if (window != null) {
            return window;
        }
        for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return ((Activity) context).getWindow();
            }
        }
        return null;
    }

    public nnc getWindowInfo() {
        return this.A.x;
    }

    public final m2c get_uiMediaScope$androidx_compose_ui_ui() {
        return null;
    }

    public final void h(androidx.compose.ui.node.b bVar, boolean z) {
        this.w0.h(bVar, z);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    public final int j(MotionEvent motionEvent) throws Throwable {
        MotionEvent motionEvent2;
        oh ohVar;
        int actionMasked;
        oh ohVar2 = this;
        ohVar2.removeCallbacks(ohVar2.Y0);
        try {
            C(motionEvent);
            ohVar2.E0 = true;
            ohVar2.s(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent3 = ohVar2.Q0;
                boolean z = motionEvent3 != null && motionEvent3.getToolType(0) == 3;
                xmf xmfVar = ohVar2.l0;
                if (motionEvent3 == null) {
                    motionEvent2 = motionEvent3;
                } else {
                    if (!((motionEvent3.getSource() == motionEvent.getSource() && motionEvent3.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                        motionEvent2 = motionEvent3;
                    } else if (motionEvent3.getButtonState() != 0 || (actionMasked = motionEvent3.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                        motionEvent2 = motionEvent3;
                        if (!xmfVar.B) {
                            ((f26) ((xof) xmfVar.E).A).a();
                            ((sv4) xmfVar.D).c();
                        }
                    } else if (motionEvent3.getActionMasked() == 10 || !z) {
                        motionEvent2 = motionEvent3;
                    } else {
                        ohVar2.I(motionEvent3, 10, motionEvent3.getEventTime(), true);
                        motionEvent2 = motionEvent3;
                    }
                }
                boolean z2 = motionEvent.getToolType(0) == 3;
                if (!z && z2 && actionMasked2 != 3 && actionMasked2 != 9 && ohVar2.o(motionEvent, PointerClassification.A)) {
                    ohVar2.I(motionEvent, 9, motionEvent.getEventTime(), true);
                }
                boolean z3 = (actionMasked2 != 8 || (motionEvent.getButtonState() != 0) || motionEvent2 == null || motionEvent2.isFromSource(CharProperties.CANONICAL_COMBINING_CLASS)) ? false : true;
                MotionEvent motionEvent4 = ohVar2.Q0;
                if (motionEvent4 != null && motionEvent4.getAction() == 10) {
                    MotionEvent motionEvent5 = ohVar2.Q0;
                    int pointerId = motionEvent5 != null ? motionEvent5.getPointerId(0) : -1;
                    int action = motionEvent.getAction();
                    fl6 fl6Var = ohVar2.k0;
                    if (action == 9 && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            fl6Var.c.delete(pointerId);
                            fl6Var.b.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent6 = ohVar2.Q0;
                        float x = motionEvent6 != null ? motionEvent6.getX() : Float.NaN;
                        MotionEvent motionEvent7 = ohVar2.Q0;
                        boolean z4 = (x == motionEvent.getX() && (motionEvent7 != null ? motionEvent7.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent8 = ohVar2.Q0;
                        boolean z5 = (motionEvent8 != null ? motionEvent8.getEventTime() : -1L) != motionEvent.getEventTime();
                        if (z4 || z5) {
                            if (pointerId >= 0) {
                                fl6Var.c.delete(pointerId);
                                fl6Var.b.delete(pointerId);
                            }
                            sv4 sv4Var = (sv4) xmfVar.D;
                            if (sv4Var.d) {
                                sv4Var.d = true;
                            } else {
                                sv4Var.g.a.h();
                            }
                        }
                    }
                }
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                ohVar2.Q0 = MotionEvent.obtainNoHistory(motionEvent);
                if (z3) {
                    try {
                        ohVar2.I(motionEvent, 10, motionEvent.getEventTime(), true);
                    } catch (Throwable th) {
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                }
                int iH = H(motionEvent);
                try {
                    Trace.endSection();
                    if ((iH & 4) == 0 && z3) {
                        sv4 sv4Var2 = (sv4) xmfVar.D;
                        if (sv4Var2.d) {
                            sv4Var2.d = true;
                        } else {
                            sv4Var2.g.a.h();
                        }
                        ohVar = this;
                        ohVar.I(motionEvent, 9, motionEvent.getEventTime(), true);
                    } else {
                        ohVar = this;
                    }
                    ohVar.E0 = false;
                    return iH;
                } catch (Throwable th2) {
                    th = th2;
                    ohVar2 = this;
                    ohVar2.E0 = false;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final void l(androidx.compose.ui.node.b bVar) {
        this.w0.x(bVar, false);
        op6 op6VarA = bVar.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            l((androidx.compose.ui.node.b) objArr[i2]);
        }
    }

    public final boolean o(MotionEvent motionEvent, PointerClassification pointerClassification) {
        if (pointerClassification == PointerClassification.F) {
            return true;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        sr8 sr8Var;
        Object obj;
        super.onAttachedToWindow();
        if (!getRoot().I()) {
            getRoot().d(this);
        }
        byte b = 1;
        setAttached(true);
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(wmh.f());
        }
        epc epcVar = this.U;
        if (epcVar != null) {
            epcVar.onViewAttachedToWindow(this);
        }
        if (!this.g1) {
            this.A.e();
        }
        int i = 0;
        this.g1 = false;
        l(getRoot());
        k(getRoot());
        getSnapshotObserver().a.e();
        oh ohVarM287getOutOfFrameExecutor = m287getOutOfFrameExecutor();
        if (ohVarM287getOutOfFrameExecutor == null) {
            tw2.p("Expected the view to be attached to window.");
            return;
        }
        ohVarM287getOutOfFrameExecutor.E(new xg(this, b));
        this.A.d();
        xo1 xo1Var = this.A;
        xo1Var.g();
        zcc zccVar = xo1Var.f;
        fv5 fv5Var = this.F;
        if (zccVar == null || fv5Var == null) {
            sr8Var = null;
        } else {
            ycc yccVarO = zccVar.o();
            y98 y98Var = new y98((byte) 28);
            m22 m22Var = m22.b;
            yccVarO.getClass();
            m22Var.getClass();
            zy4 zy4Var = new zy4(yccVarO, y98Var, m22Var);
            s81 s81VarA = ck8.a(hv5.class);
            String strC = s81VarA.c();
            if (strC == null) {
                tw2.o("Local and anonymous classes can not be ViewModels");
                return;
            }
            hv5 hv5Var = (hv5) zy4Var.B(s81VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
            Object parent = getParent();
            parent.getClass();
            int id = ((View) parent).getId();
            jo6 jo6Var = hv5Var.b;
            Object objB = jo6Var.b(id);
            if (objB == null) {
                objB = new vo6(1);
                jo6Var.j(id, objB);
            }
            vo6 vo6Var = (vo6) objB;
            Object[] objArr = vo6Var.a;
            int i2 = vo6Var.b;
            while (true) {
                if (i >= i2) {
                    obj = null;
                    break;
                }
                obj = objArr[i];
                if (!((gv5) obj).c) {
                    break;
                } else {
                    i++;
                }
            }
            gv5 gv5Var = (gv5) obj;
            if (gv5Var == null) {
                gv5Var = new gv5();
                vo6Var.a(gv5Var);
            }
            gv5Var.c = true;
            this.G = gv5Var;
            sr8Var = gv5Var.b;
        }
        if (sr8Var == null) {
            sr8Var = xb1.L;
        }
        this.I = sr8Var;
        mb4 mb4Var = this.G0;
        if (mb4Var != null) {
            mb4Var.invoke(this.A);
            this.G0 = null;
        }
        cv5 cv5VarB = this.A.d().b();
        cv5VarB.a(this);
        cv5VarB.a(this.d0);
        getInputModeManager().a.setValue(new a95(isInTouchMode() ? (byte) 1 : (byte) 2));
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        if (Build.VERSION.SDK_INT >= 31) {
            gu.c(this);
        }
        ng ngVarM283getAutofillManager = m283getAutofillManager();
        if (ngVarM283getAutofillManager != null) {
            ((u34) getFocusOwner()).h.a(ngVarM283getAutofillManager);
            getSemanticsOwner().d.a(ngVarM283getAutofillManager);
        }
        ((u34) getFocusOwner()).h.a(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        cj9 cj9Var = (cj9) this.J0.get();
        wl wlVar = (wl) (cj9Var != null ? cj9Var.b : null);
        if (wlVar == null) {
            return getLegacyTextInputServiceAndroid().e;
        }
        cj9 cj9Var2 = (cj9) wlVar.E.get();
        z85 z85Var = (z85) (cj9Var2 != null ? cj9Var2.b : null);
        return z85Var != null && (z85Var.e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        K(configuration);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x013b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0144  */
    /* JADX WARN: Code duplicated, block: B:107:0x0148  */
    /* JADX WARN: Code duplicated, block: B:108:0x014d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x014f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0154  */
    /* JADX WARN: Code duplicated, block: B:112:0x0157  */
    /* JADX WARN: Code duplicated, block: B:115:0x015f  */
    /* JADX WARN: Code duplicated, block: B:118:0x018d  */
    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        int i2;
        cj9 cj9Var = (cj9) this.J0.get();
        wl wlVar = (wl) (cj9Var != null ? cj9Var.b : null);
        byte b = 14;
        if (wlVar != null) {
            cj9 cj9Var2 = (cj9) wlVar.E.get();
            z85 z85Var = (z85) (cj9Var2 != null ? cj9Var2.b : null);
            if (z85Var == null) {
                return null;
            }
            synchronized (z85Var.c) {
                if (z85Var.e) {
                    return null;
                }
                kj8 kj8VarA = z85Var.a.a(editorInfo);
                rk4 rk4Var = new rk4(z85Var, b);
                InputConnection mv6Var = Build.VERSION.SDK_INT >= 34 ? new mv6(kj8VarA, rk4Var) : new lv6(kj8VarA, rk4Var);
                z85Var.d.b(new cmc(mv6Var));
                return mv6Var;
            }
        }
        b legacyTextInputServiceAndroid = getLegacyTextInputServiceAndroid();
        if (!legacyTextInputServiceAndroid.e) {
            return null;
        }
        u55 u55Var = legacyTextInputServiceAndroid.i;
        u3b u3bVar = legacyTextInputServiceAndroid.h;
        int i3 = u55Var.e;
        boolean z = u55Var.a;
        int i4 = 4;
        int i5 = 3;
        if (i3 == 1) {
            i = !z ? 0 : 6;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                tw2.p("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        int i6 = u55Var.d;
        if (i6 != 1) {
            if (i6 == 2) {
                editorInfo.inputType = 1;
                i |= Integer.MIN_VALUE;
                editorInfo.imeOptions = i;
            } else if (i6 == 3) {
                editorInfo.inputType = 2;
                i4 = 2;
            } else {
                if (i6 == 4) {
                    editorInfo.inputType = 3;
                } else {
                    i5 = 17;
                    if (i6 == 5) {
                        editorInfo.inputType = 17;
                    } else if (i6 == 6) {
                        i4 = 33;
                        editorInfo.inputType = 33;
                    } else if (i6 == 7) {
                        i4 = 129;
                        editorInfo.inputType = 129;
                    } else if (i6 == 8) {
                        editorInfo.inputType = 18;
                        i4 = 18;
                    } else if (i6 == 9) {
                        i4 = 8194;
                        editorInfo.inputType = 8194;
                    } else if (i6 == 10) {
                        i4 = 145;
                        editorInfo.inputType = 145;
                    } else if (i6 == 11) {
                        i4 = 113;
                        editorInfo.inputType = 113;
                    } else if (i6 == 12) {
                        i4 = 97;
                        editorInfo.inputType = 97;
                    } else if (i6 == 13) {
                        i4 = 49;
                        editorInfo.inputType = 49;
                    } else if (i6 == 14) {
                        i4 = 65;
                        editorInfo.inputType = 65;
                    } else if (i6 == 15) {
                        i4 = 81;
                        editorInfo.inputType = 81;
                    } else if (i6 == 16) {
                        i4 = 177;
                        editorInfo.inputType = 177;
                    } else if (i6 == 17) {
                        i4 = 193;
                        editorInfo.inputType = 193;
                    } else if (i6 == 18) {
                        editorInfo.inputType = 4;
                    } else {
                        i4 = 20;
                        if (i6 == 19) {
                            editorInfo.inputType = 20;
                        } else if (i6 == 20) {
                            i4 = 36;
                            editorInfo.inputType = 36;
                        } else if (i6 == 21) {
                            i4 = CharProperties.CANONICAL_COMBINING_CLASS;
                            editorInfo.inputType = CharProperties.CANONICAL_COMBINING_CLASS;
                        } else if (i6 == 22) {
                            i4 = 12290;
                            editorInfo.inputType = 12290;
                        } else if (i6 == 23) {
                            i4 = 8210;
                            editorInfo.inputType = 8210;
                        } else if (i6 == 24) {
                            i4 = CharProperties.GRAPHEME_CLUSTER_BREAK;
                            editorInfo.inputType = CharProperties.GRAPHEME_CLUSTER_BREAK;
                        } else {
                            if (i6 != 25) {
                                tw2.p("Invalid Keyboard Type");
                                return null;
                            }
                            i4 = 12306;
                            editorInfo.inputType = 12306;
                        }
                    }
                }
                i4 = i5;
            }
            if (!z && (i4 & 15) == 1) {
                i4 |= 131072;
                editorInfo.inputType = i4;
                if (i3 == 1) {
                    editorInfo.imeOptions = i | 1073741824;
                }
            }
            if ((i4 & 15) == 1) {
                i2 = u55Var.b;
                if (i2 == 1) {
                    i4 |= 4096;
                    editorInfo.inputType = i4;
                } else if (i2 == 2) {
                    i4 |= 8192;
                    editorInfo.inputType = i4;
                } else if (i2 == 3) {
                    i4 |= 16384;
                    editorInfo.inputType = i4;
                }
                if (u55Var.c) {
                    editorInfo.inputType = i4 | 32768;
                }
            }
            long j = u3bVar.b;
            int i7 = r5b.c;
            editorInfo.initialSelStart = (int) (j >> 32);
            editorInfo.initialSelEnd = (int) (j & 4294967295L);
            cdh.d(editorInfo, u3bVar.a.B);
            editorInfo.imeOptions |= 33554432;
            if (ig3.d()) {
                ig3.a().j(editorInfo);
            }
            jj8 jj8Var = new jj8(legacyTextInputServiceAndroid.h, new d1e(legacyTextInputServiceAndroid), legacyTextInputServiceAndroid.i.c);
            legacyTextInputServiceAndroid.j.add(new WeakReference(jj8Var));
            return jj8Var;
        }
        editorInfo.inputType = 1;
        i4 = 1;
        if (!z) {
            i4 |= 131072;
            editorInfo.inputType = i4;
            if (i3 == 1) {
                editorInfo.imeOptions = i | 1073741824;
            }
        }
        if ((i4 & 15) == 1) {
            i2 = u55Var.b;
            if (i2 == 1) {
                i4 |= 4096;
                editorInfo.inputType = i4;
            } else if (i2 == 2) {
                i4 |= 8192;
                editorInfo.inputType = i4;
            } else if (i2 == 3) {
                i4 |= 16384;
                editorInfo.inputType = i4;
            }
            if (u55Var.c) {
                editorInfo.inputType = i4 | 32768;
            }
        }
        long j2 = u3bVar.b;
        int i8 = r5b.c;
        editorInfo.initialSelStart = (int) (j2 >> 32);
        editorInfo.initialSelEnd = (int) (j2 & 4294967295L);
        cdh.d(editorInfo, u3bVar.a.B);
        editorInfo.imeOptions |= 33554432;
        if (ig3.d()) {
            ig3.a().j(editorInfo);
        }
        jj8 jj8Var2 = new jj8(legacyTextInputServiceAndroid.h, new d1e(legacyTextInputServiceAndroid), legacyTextInputServiceAndroid.i.c);
        legacyTextInputServiceAndroid.j.add(new WeakReference(jj8Var2));
        return jj8Var2;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        androidx.compose.ui.contentcapture.b bVar = this.d0;
        bVar.getClass();
        bi.e(bVar, jArr, consumer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
        t75 t75Var = this.c1;
        t75Var.a = 0;
        t75Var.b = true;
        GestureDetector gestureDetector = (GestureDetector) t75Var.e;
        if (gestureDetector != null) {
            MotionEvent motionEventObtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
            gestureDetector.onTouchEvent(motionEventObtain);
            motionEventObtain.recycle();
        }
        epc epcVar = this.U;
        if (epcVar != null) {
            epcVar.onViewDetachedFromWindow(this);
        }
        View view = this.N;
        if (m() && view != null) {
            removeView(view);
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            vo6 vo6Var = o1;
            synchronized (vo6Var) {
                vo6Var.k(this);
            }
        }
        this.A.b();
        m4a m4aVar = getSnapshotObserver().a;
        q46 q46Var = m4aVar.h;
        if (q46Var != null) {
            q46Var.a();
        }
        m4aVar.a();
        cv5 cv5VarB = this.A.d().b();
        cv5VarB.f(this.d0);
        cv5VarB.f(this);
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        gv5 gv5Var = this.G;
        if (gv5Var != null) {
            gv5Var.c = false;
        }
        this.G = null;
        if (i >= 31) {
            gu.a(this);
        }
        ng ngVarM283getAutofillManager = m283getAutofillManager();
        if (ngVarM283getAutofillManager != null) {
            getSemanticsOwner().d.k(ngVarM283getAutofillManager);
            ((u34) getFocusOwner()).h.k(ngVarM283getAutofillManager);
        }
        qj8 rectManager = getRectManager();
        rectManager.g = rectManager.d.b(0L, 0L, null, 0, 0);
        getRectManager().a();
        qj8 rectManager2 = getRectManager();
        e0 e0Var = rectManager2.i;
        if (e0Var != null) {
            rectManager2.b.removeCallbacks(e0Var);
            rectManager2.i = null;
        }
        ((u34) getFocusOwner()).h.k(this);
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        u34 u34Var = (u34) getFocusOwner();
        a50.l(u34Var.d, true);
        if (u34Var.g() != null) {
            f44 f44VarG = u34Var.g();
            u34Var.j(null);
            if (f44VarG != null) {
                f44VarG.l0(FocusStateImpl.A, FocusStateImpl.D);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.D0 = 0L;
        L();
        int i = Build.VERSION.SDK_INT;
        if (32 > i || i >= 34) {
            return;
        }
        K(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.D0 = 0L;
            this.w0.q(this.d1);
            this.u0 = null;
            L();
            ap apVar = this.t0;
            if (apVar != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                try {
                    apVar.layout(0, 0, i3 - i, i4 - i2);
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        x82 x82Var = this.w0;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!getRoot().I()) {
                getRoot().d(this);
            }
            if (!isAttachedToWindow()) {
                l(getRoot());
            }
            long jE = e(i);
            long jE2 = e(i2);
            long jB = owg.b((int) (jE >>> 32), (int) (jE & 4294967295L), (int) (jE2 >>> 32), (int) (jE2 & 4294967295L));
            nt1 nt1Var = this.u0;
            if (nt1Var == null) {
                this.u0 = new nt1(jB);
                this.v0 = false;
            } else if (!nt1.b(nt1Var.a, jB)) {
                this.v0 = true;
            }
            x82Var.y(jB);
            x82Var.s();
            setMeasuredDimension(getRoot().h0.p.A, getRoot().h0.p.B);
            ap apVar = this.t0;
            if (apVar != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                try {
                    apVar.measure(View.MeasureSpec.makeMeasureSpec(getRoot().h0.p.A, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().h0.p.B, 1073741824));
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure == null || this.h1) {
            return;
        }
        A(viewStructure);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        xl xlVar;
        int toolType = motionEvent.getToolType(i);
        return (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(CharProperties.CASE_FOLDING) || !(toolType == 2 || toolType == 4) || (xlVar = ((kh) getPointerIconService()).a) == null) ? super.onResolvePointerIcon(motionEvent, i) : zt.c(getContext(), xlVar);
    }

    @Override // defpackage.if2
    public final void onResume(xu5 xu5Var) {
        q31 q31VarA;
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(wmh.f());
        }
        gv5 gv5Var = this.G;
        if (gv5Var != null) {
            fv5 fv5Var = this.F;
            fv5Var.getClass();
            b56 b56Var = (b56) gv5Var.a.B;
            if (!b56Var.A || b56Var.D) {
                return;
            }
            try {
                q31VarA = fv5Var.a(new nn5(gv5Var, (byte) 5));
            } catch (CancellationException unused) {
                if (!b56Var.B) {
                    if (b56Var.D) {
                        py7.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    b56Var.a();
                    b56Var.D = true;
                }
                q31VarA = null;
            }
            q31 q31Var = gv5Var.d;
            if (q31Var != null) {
                q31Var.cancel();
            }
            gv5Var.d = q31VarA;
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        LayoutDirection layoutDirection;
        if (this.D) {
            int[] iArr = n34.a;
            LayoutDirection layoutDirection2 = LayoutDirection.A;
            if (i != 0) {
                layoutDirection = i != 1 ? null : LayoutDirection.B;
            } else {
                layoutDirection = layoutDirection2;
            }
            if (layoutDirection != null) {
                layoutDirection2 = layoutDirection;
            }
            setLayoutDirection(layoutDirection2);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        l99 l99Var;
        if (Build.VERSION.SDK_INT < 31 || (l99Var = this.i1) == null) {
            return;
        }
        l99Var.a(this, getSemanticsOwner(), getCoroutineContext(), consumer);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        L();
    }

    @Override // defpackage.if2
    public final void onStop(xu5 xu5Var) {
        gv5 gv5Var = this.G;
        if (gv5Var != null) {
            b56 b56Var = (b56) gv5Var.a.B;
            if (b56Var.A && !b56Var.D) {
                q31 q31Var = gv5Var.d;
                if (q31Var != null) {
                    q31Var.cancel();
                }
                gv5Var.d = null;
                return;
            }
            if (b56Var.B) {
                return;
            }
            if (!b56Var.D) {
                py7.a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!b56Var.E.i()) {
                py7.a("Attempted to start retaining exited values with pending exited values");
            }
            b56Var.D = false;
        }
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        getInputModeManager().a.setValue(new a95(z ? 1 : 2));
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        androidx.compose.ui.contentcapture.b bVar = this.d0;
        bVar.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (ge5.i(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            bi.b(bVar, longSparseArray);
        } else {
            bVar.A.post(new ai(bVar, longSparseArray, (byte) 0));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zF;
        this.f1 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zF = wmh.f())) {
            return;
        }
        setShowLayoutBounds(zF);
        k(getRoot());
    }

    public final boolean p(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.Q0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public final void q(float[] fArr) {
        B();
        e96.f(fArr, this.B0);
        xh.m(fArr, Float.intBitsToFloat((int) (this.F0 >> 32)), Float.intBitsToFloat((int) (this.F0 & 4294967295L)), this.z0);
    }

    public final long r(long j) {
        B();
        long jB = e96.b(j, this.B0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.F0 >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.F0 & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        byte b = 1;
        if (!isFocused()) {
            e34 e34VarD = n34.d(i);
            byte b2 = e34VarD != null ? e34VarD.a : (byte) 7;
            Boolean boolF = ((u34) getFocusOwner()).f(b2, rect != null ? new oj8(rect.left, rect.top, rect.right, rect.bottom) : null, new ch(b2, (byte) 0));
            Boolean bool = Boolean.TRUE;
            if (!ge5.i(boolF, bool)) {
                if (!ge5.i(((u34) getFocusOwner()).f(b2, null, new ch(b2, b)), bool)) {
                    if (hasFocus() && (b2 == 1 || b2 == 2)) {
                        return ((u34) getFocusOwner()).i(b2);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final void s(boolean z) {
        x82 x82Var = this.w0;
        if (((l9e) x82Var.f).J() || ((op6) ((r6e) x82Var.b).B).D != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            try {
                if (x82Var.q(z ? this.d1 : this.e1)) {
                    requestLayout();
                }
                x82Var.c(false);
                getRectManager().a();
                if (this.j0) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.j0 = false;
                }
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.c0.I = j;
    }

    public final void setComposeViewContext(xo1 xo1Var) {
        xo1 xo1Var2 = this.A;
        if (xo1Var == xo1Var2) {
            return;
        }
        if (isAttachedToWindow()) {
            xo1Var2.b();
            xo1Var.e();
            if (xo1Var.d() != xo1Var2.d()) {
                cv5 cv5VarB = xo1Var2.d().b();
                cv5VarB.f(this.d0);
                cv5VarB.f(this);
                cv5 cv5VarB2 = xo1Var.d().b();
                cv5VarB2.a(this);
                cv5VarB2.a(this.d0);
            }
        }
        this.A = xo1Var;
        setCoroutineContext(xo1Var.c().k());
        this.F = new ih(xo1Var.c(), (byte) 0);
    }

    public final void setComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui(boolean z) {
        this.g1 = z;
    }

    public final void setConfiguration(Configuration configuration) {
        this.m0.setValue(configuration);
    }

    public final void setContentCaptureManager$androidx_compose_ui_ui(androidx.compose.ui.contentcapture.b bVar) {
        this.d0 = bVar;
    }

    public void setCoroutineContext(qz1 qz1Var) {
        this.P = qz1Var;
    }

    public final void setFrameEndScheduler$androidx_compose_ui_ui(fv5 fv5Var) {
        this.F = fv5Var;
    }

    public final void setLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui(long j) {
        this.D0 = j;
    }

    public final void setOnReadyForComposition(mb4 mb4Var) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.g1) {
            mb4Var.invoke(this.A);
        } else {
            this.G0 = mb4Var;
        }
    }

    public final void setPlayNavigationSoundEffect$androidx_compose_ui_ui(ac4 ac4Var) {
        this.b1 = ac4Var;
    }

    /* JADX INFO: renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$androidx_compose_ui_ui, reason: not valid java name */
    public final void m281x1bdbc61b(j75 j75Var) {
        this.E = j75Var;
    }

    public void setShowLayoutBounds(boolean z) {
        this.s0 = z;
    }

    public void setUncaughtExceptionHandler(r19 r19Var) {
        this.w0.getClass();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(androidx.compose.ui.node.b bVar, long j) {
        x82 x82Var = this.w0;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            x82Var.r(bVar, j);
            if (!((l9e) x82Var.f).J()) {
                x82Var.c(false);
                getRectManager().a();
                this.e1.invoke();
                if (this.j0) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.j0 = false;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean u(int i) {
        if (i != 7 && i != 8) {
            Integer numC = n34.c(i);
            if (numC == null) {
                throw mz1.p("Invalid focus direction");
            }
            int iIntValue = numC.intValue();
            f44 f44VarG = ((u34) getFocusOwner()).g();
            if (f44VarG == null) {
                tw2.p("findNextViewInEmbeddedView called when owner does not have anything focused.");
                return false;
            }
            Integer numC2 = n34.c(i);
            if (numC2 == null) {
                throw mz1.p("Invalid focus direction");
            }
            int iIntValue2 = numC2.intValue();
            occ occVar = w6h.l(f44VarG).P;
            View interopView = occVar != null ? occVar.getInteropView() : null;
            View viewFindFocus = findFocus();
            FocusFinder focusFinder = FocusFinder.getInstance();
            View rootView = getRootView();
            rootView.getClass();
            View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindFocus, iIntValue2);
            if (viewFindNextFocus == null || interopView == null || !xh.f(interopView, viewFindNextFocus)) {
                viewFindNextFocus = null;
            }
            if (viewFindNextFocus != null) {
                return n34.b(viewFindNextFocus, Integer.valueOf(iIntValue), null);
            }
        }
        return false;
    }

    public final void v() {
        vo6 vo6Var;
        Object[] objArr;
        if (this.q0) {
            m4a m4aVar = getSnapshotObserver().a;
            ap6 ap6Var = new ap6((byte) 15);
            synchronized (m4aVar.g) {
                op6 op6Var = m4aVar.f;
                int i = op6Var.D;
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    objArr = op6Var.A;
                    if (i2 >= i) {
                        break;
                    }
                    l4a l4aVar = (l4a) objArr[i2];
                    l4aVar.g(ap6Var);
                    if (!(l4aVar.a().e != 0)) {
                        i3++;
                    } else if (i3 > 0) {
                        Object[] objArr2 = op6Var.A;
                        objArr2[i2 - i3] = objArr2[i2];
                    }
                    i2++;
                }
                int i4 = i - i3;
                Arrays.fill(objArr, i4, i, (Object) null);
                op6Var.D = i4;
            }
            this.q0 = false;
        }
        ap apVar = this.t0;
        if (apVar != null) {
            c(apVar);
        }
        ng ngVarM283getAutofillManager = m283getAutofillManager();
        if (ngVarM283getAutofillManager != null) {
            ko6 ko6Var = ngVarM283getAutofillManager.I;
            if (ko6Var.d == 0 && ngVarM283getAutofillManager.J) {
                ngVarM283getAutofillManager.A.L().commit();
                ngVarM283getAutofillManager.J = false;
            }
            if (ko6Var.d != 0) {
                ngVarM283getAutofillManager.J = true;
            }
        }
        while (this.T0.j() && this.T0.g(0) != null) {
            int i5 = this.T0.b;
            int i6 = 0;
            while (true) {
                vo6Var = this.T0;
                if (i6 < i5) {
                    Function0 function0 = (Function0) vo6Var.g(i6);
                    vo6 vo6Var2 = this.T0;
                    if (i6 < 0 || i6 >= vo6Var2.b) {
                        vo6Var2.o(i6);
                        throw null;
                    }
                    Object[] objArr3 = vo6Var2.a;
                    Object obj = objArr3[i6];
                    objArr3[i6] = null;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    i6++;
                }
            }
            vo6Var.m(0, i5);
        }
    }

    public final void w(androidx.compose.ui.node.b bVar) {
        wh whVar = this.c0;
        whVar.X = true;
        if (whVar.s()) {
            whVar.u(bVar);
        }
        androidx.compose.ui.contentcapture.b bVar2 = this.d0;
        bVar2.G = true;
        if (bVar2.e()) {
            bVar2.H.o(y2c.a);
        }
    }

    public final void x(androidx.compose.ui.node.b bVar, boolean z, boolean z2, boolean z3) {
        androidx.compose.ui.node.b bVarV;
        androidx.compose.ui.node.b bVarV2;
        x82 x82Var = this.w0;
        if (!z) {
            if (x82Var.x(bVar, z2) && z3) {
                F(bVar);
                return;
            }
            return;
        }
        l9e l9eVar = (l9e) x82Var.f;
        androidx.compose.ui.node.b bVar2 = bVar.I;
        un5 un5Var = bVar.h0;
        if (bVar2 == null) {
            m85.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = un5Var.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    pw1.a();
                    return;
                }
                if (!un5Var.e || z2) {
                    un5Var.e = true;
                    un5Var.p.W = true;
                    if (bVar.r0) {
                        return;
                    }
                    if ((ge5.i(bVar.K(), Boolean.TRUE) || x82.j(bVar)) && ((bVarV = bVar.v()) == null || !bVarV.h0.e)) {
                        l9eVar.a(bVar, Invalidation.A);
                    } else if ((bVar.J() || x82.k(bVar)) && ((bVarV2 = bVar.v()) == null || !bVarV2.r())) {
                        l9eVar.a(bVar, Invalidation.D);
                    }
                    if (x82Var.d || !z3) {
                        return;
                    }
                    F(bVar);
                    return;
                }
                return;
            }
        }
        ((op6) x82Var.h).b(new p96(bVar, true, z2));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005f  */
    public final void y(androidx.compose.ui.node.b bVar, boolean z, boolean z2) {
        un5 un5Var = bVar.h0;
        Invalidation invalidation = Invalidation.E;
        x82 x82Var = this.w0;
        if (!z) {
            x82Var.getClass();
            int iOrdinal = un5Var.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                pw1.a();
                return;
            }
            androidx.compose.ui.node.b bVarV = bVar.v();
            boolean z3 = bVarV == null || bVarV.J();
            if (!z2) {
                if (bVar.r()) {
                    return;
                }
                if (bVar.q() && bVar.J() == z3 && bVar.J() == un5Var.p.V) {
                    return;
                }
            }
            d dVar = un5Var.p;
            dVar.X = true;
            dVar.Y = true;
            if (!bVar.r0 && dVar.V && z3) {
                if (bVarV == null || (!bVarV.q() && !bVarV.r())) {
                    ((l9e) x82Var.f).a(bVar, invalidation);
                }
                if (x82Var.d) {
                    return;
                }
                F(null);
                return;
            }
            return;
        }
        l9e l9eVar = (l9e) x82Var.f;
        int iOrdinal2 = un5Var.d.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    pw1.a();
                    return;
                }
            }
        }
        if ((un5Var.e || un5Var.f) && !z2) {
            return;
        }
        un5Var.f = true;
        un5Var.g = true;
        d dVar2 = un5Var.p;
        dVar2.X = true;
        dVar2.Y = true;
        if (bVar.r0) {
            return;
        }
        androidx.compose.ui.node.b bVarV2 = bVar.v();
        if (ge5.i(bVar.K(), Boolean.TRUE)) {
            if (bVarV2 != null) {
                un5 un5Var2 = bVarV2.h0;
                if (un5Var2.e || un5Var2.f) {
                    if (bVar.J()) {
                        l9eVar.a(bVar, invalidation);
                    }
                }
            }
            l9eVar.a(bVar, Invalidation.B);
        } else if (bVar.J() && (bVarV2 == null || (!bVarV2.q() && !bVarV2.r()))) {
            l9eVar.a(bVar, invalidation);
        }
        if (x82Var.d) {
            return;
        }
        F(null);
    }

    public final void z() {
        wh whVar = this.c0;
        whVar.X = true;
        Handler handler = whVar.E.getHandler();
        if (whVar.s() && !whVar.i0 && handler != null) {
            whVar.i0 = true;
            handler.post(whVar.k0);
        }
        androidx.compose.ui.contentcapture.b bVar = this.d0;
        bVar.G = true;
        Handler handler2 = bVar.A.getHandler();
        if (!bVar.e() || bVar.M || handler2 == null) {
            return;
        }
        bVar.M = true;
        handler2.post(bVar.N);
    }

    /* JADX INFO: renamed from: getAutofill, reason: merged with bridge method [inline-methods] */
    public mg m282getAutofill() {
        return this.o0;
    }

    /* JADX INFO: renamed from: getAutofillManager, reason: merged with bridge method [inline-methods] */
    public ng m283getAutofillManager() {
        return this.p0;
    }

    /* JADX INFO: renamed from: getDragAndDropManager, reason: merged with bridge method [inline-methods] */
    public aj m284getDragAndDropManager() {
        return this.Q;
    }

    /* JADX INFO: renamed from: getLayoutNodes, reason: merged with bridge method [inline-methods] */
    public jo6 m286getLayoutNodes() {
        return this.W;
    }

    public m2c getUiMediaScope() {
        return null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    public static /* synthetic */ void getAndroidViewsHandler$androidx_compose_ui_ui$annotations() {
    }

    @dk2
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui$annotations() {
    }

    public static /* synthetic */ void getPlayNavigationSoundEffect$androidx_compose_ui_ui$annotations() {
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m279xffbed104() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    @dk2
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getUiMediaScope$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    public static /* synthetic */ void get_uiMediaScope$androidx_compose_ui_ui$annotations() {
    }

    public s19 getRootForTest() {
        return this;
    }

    public View getView() {
        return this;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    public final void setUncaughtExceptionHandler$androidx_compose_ui_ui(r19 r19Var) {
    }

    public final void set_uiMediaScope$androidx_compose_ui_ui(m2c m2cVar) {
    }
}
