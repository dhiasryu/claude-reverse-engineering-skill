package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.app.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wh extends x3 implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public static final io6 n0;
    public final oh E;
    public boolean G;
    public final sh J;
    public int K;
    public int L;
    public n4 M;
    public n4 N;
    public boolean O;
    public final jo6 P;
    public final jo6 Q;
    public final z5a R;
    public final z5a S;
    public int T;
    public Integer U;
    public final b10 V;
    public final su0 W;
    public boolean X;
    public th Y;
    public jo6 Z;
    public final ko6 a0;
    public final ho6 b0;
    public final ho6 c0;
    public final String d0;
    public final String e0;
    public final l9e f0;
    public final jo6 g0;
    public rf9 h0;
    public boolean i0;
    public final ho6 j0;
    public final e0 k0;
    public final ArrayList l0;
    public final ph m0;
    public int F = Integer.MIN_VALUE;
    public final ph H = new ph(this, 0);
    public long I = 100;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        io6 io6Var = oa5.a;
        io6 io6Var2 = new io6(32);
        int i = io6Var2.b;
        if (i < 0) {
            tw2.n("");
            return;
        }
        int i2 = i + 32;
        io6Var2.b(i2);
        int[] iArr2 = io6Var2.a;
        int i3 = io6Var2.b;
        if (i != i3) {
            c10.r(i2, i, i3, iArr2, iArr2);
        }
        c10.w(i, 0, 12, iArr, iArr2);
        io6Var2.b += 32;
        n0 = io6Var2;
    }

    public wh(oh ohVar) {
        this.E = ohVar;
        new Handler(Looper.getMainLooper());
        this.J = new sh(this);
        this.K = Integer.MIN_VALUE;
        this.L = Integer.MIN_VALUE;
        this.P = new jo6();
        this.Q = new jo6();
        this.R = new z5a(0);
        this.S = new z5a(0);
        this.T = -1;
        this.V = new b10(0);
        this.W = x6g.b(1, null, null, 6);
        this.X = true;
        jo6 jo6Var = sa5.a;
        jo6Var.getClass();
        this.Z = jo6Var;
        this.a0 = new ko6();
        this.b0 = new ho6();
        this.c0 = new ho6();
        this.d0 = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.e0 = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.f0 = new l9e((byte) 18);
        this.g0 = new jo6();
        this.h0 = new rf9(ohVar.getSemanticsOwner().a(), jo6Var);
        int i = la5.a;
        this.j0 = new ho6();
        ohVar.addOnAttachStateChangeListener(this);
        this.k0 = new e0((Object) this, (byte) 2);
        this.l0 = new ArrayList();
        this.m0 = new ph(this, (byte) 1);
    }

    public static /* synthetic */ void C(wh whVar, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        whVar.B(i, i2, num, null);
    }

    public static Rect I(dbh dbhVar, float f, float f2) {
        if (!(dbhVar instanceof c27) && !(dbhVar instanceof d27)) {
            return null;
        }
        oj8 oj8VarB = dbhVar.b();
        return new Rect((int) (oj8VarB.a + f), (int) (oj8VarB.b + f2), (int) (oj8VarB.c + f), (int) (oj8VarB.d + f2));
    }

    public static float[] K(dbh dbhVar) {
        if (!(dbhVar instanceof d27)) {
            return null;
        }
        r29 r29Var = ((d27) dbhVar).b;
        long j = r29Var.h;
        long j2 = r29Var.g;
        long j3 = r29Var.f;
        long j4 = r29Var.e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region L(dbh dbhVar, float f, float f2) {
        if (dbhVar instanceof b27) {
            ol olVar = ((b27) dbhVar).b;
            oj8 oj8VarN = olVar.h().n(f, f2);
            Region region = new Region(new Rect((int) (oj8VarN.a + 0.0f), (int) (oj8VarN.b + 0.0f), (int) (oj8VarN.c + 0.0f), (int) (oj8VarN.d + 0.0f)));
            Region region2 = new Region();
            if (olVar != null) {
                Path path = olVar.a;
                path.offset(f, f2);
                region2.setPath(path, region);
                return region2;
            }
            l46.s("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    public static CharSequence M(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String p(qf9 qf9Var) {
        qt qtVar;
        if (qf9Var != null) {
            lf9 lf9Var = qf9Var.d;
            fp6 fp6Var = lf9Var.A;
            xf9 xf9Var = uf9.a;
            if (fp6Var.c(xf9Var)) {
                return iy5.a((List) lf9Var.b(xf9Var), ",", null, 62);
            }
            xf9 xf9Var2 = uf9.H;
            if (fp6Var.c(xf9Var2)) {
                Object objG = fp6Var.g(xf9Var2);
                if (objG == null) {
                    objG = null;
                }
                qt qtVar2 = (qt) objG;
                if (qtVar2 != null) {
                    return qtVar2.B;
                }
            } else {
                Object objG2 = fp6Var.g(uf9.D);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (qtVar = (qt) oc1.R(list)) != null) {
                    return qtVar.B;
                }
            }
        }
        return null;
    }

    public static final boolean v(k99 k99Var, float f) {
        Function0 function0 = k99Var.a;
        if (f >= 0.0f || ((Number) function0.invoke()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) function0.invoke()).floatValue() < ((Number) k99Var.b.invoke()).floatValue();
        }
        return true;
    }

    public static final boolean w(k99 k99Var) {
        Function0 function0 = k99Var.a;
        boolean z = k99Var.c;
        if (((Number) function0.invoke()).floatValue() <= 0.0f || z) {
            return ((Number) function0.invoke()).floatValue() < ((Number) k99Var.b.invoke()).floatValue() && z;
        }
        return true;
    }

    public static final boolean x(k99 k99Var) {
        Function0 function0 = k99Var.a;
        boolean z = k99Var.c;
        if (((Number) function0.invoke()).floatValue() >= ((Number) k99Var.b.invoke()).floatValue() || z) {
            return ((Number) function0.invoke()).floatValue() > 0.0f && z;
        }
        return true;
    }

    public final boolean A(AccessibilityEvent accessibilityEvent) {
        if (!s()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.O = true;
        }
        try {
            return ((Boolean) this.H.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.O = false;
        }
    }

    public final boolean B(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !s()) {
            return false;
        }
        AccessibilityEvent accessibilityEventK = k(i, i2);
        if (num != null) {
            accessibilityEventK.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventK.setContentDescription(iy5.a(list, ",", null, 62));
        }
        return A(accessibilityEventK);
    }

    public final void D(String str, int i, int i2) {
        AccessibilityEvent accessibilityEventK = k(y(i), 32);
        accessibilityEventK.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventK.getText().add(str);
        }
        A(accessibilityEventK);
    }

    public final void E(int i) {
        th thVar = this.Y;
        if (thVar != null) {
            qf9 qf9Var = thVar.a;
            if (i != qf9Var.f) {
                return;
            }
            if (SystemClock.uptimeMillis() - thVar.f <= 1000) {
                AccessibilityEvent accessibilityEventK = k(y(qf9Var.f), 131072);
                accessibilityEventK.setFromIndex(thVar.d);
                accessibilityEventK.setToIndex(thVar.e);
                accessibilityEventK.setAction(thVar.b);
                accessibilityEventK.setMovementGranularity(thVar.c);
                accessibilityEventK.getText().add(p(qf9Var));
                A(accessibilityEventK);
            }
        }
        this.Y = null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0281  */
    /* JADX WARN: Code duplicated, block: B:101:0x0292  */
    /* JADX WARN: Code duplicated, block: B:103:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:105:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:107:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:110:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:113:0x02be  */
    /* JADX WARN: Code duplicated, block: B:116:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:119:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:120:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:124:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:126:0x02e9 A[LOOP:4: B:122:0x02d9->B:126:0x02e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:131:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:133:0x030a A[LOOP:5: B:129:0x02f3->B:133:0x030a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:137:0x031d  */
    /* JADX WARN: Code duplicated, block: B:139:0x0325  */
    /* JADX WARN: Code duplicated, block: B:142:0x0330  */
    /* JADX WARN: Code duplicated, block: B:143:0x0333  */
    /* JADX WARN: Code duplicated, block: B:147:0x033c  */
    /* JADX WARN: Code duplicated, block: B:149:0x0344  */
    /* JADX WARN: Code duplicated, block: B:152:0x034d  */
    /* JADX WARN: Code duplicated, block: B:153:0x0350  */
    /* JADX WARN: Code duplicated, block: B:156:0x0359 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:159:0x0360  */
    /* JADX WARN: Code duplicated, block: B:161:0x0364 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:164:0x036b  */
    /* JADX WARN: Code duplicated, block: B:166:0x036e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:168:0x0395  */
    /* JADX WARN: Code duplicated, block: B:171:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:174:0x03be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:176:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:178:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:179:0x0400  */
    /* JADX WARN: Code duplicated, block: B:181:0x0410  */
    /* JADX WARN: Code duplicated, block: B:183:0x0416  */
    /* JADX WARN: Code duplicated, block: B:186:0x041b  */
    /* JADX WARN: Code duplicated, block: B:191:0x045d  */
    /* JADX WARN: Code duplicated, block: B:193:0x0467  */
    /* JADX WARN: Code duplicated, block: B:227:0x051f A[PHI: r45
      0x051f: PHI (r45v11 int) = (r45v8 int), (r45v12 int) binds: [B:226:0x051d, B:221:0x050c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:228:0x0521 A[PHI: r45
      0x0521: PHI (r45v9 int) = (r45v8 int), (r45v8 int), (r45v12 int), (r45v12 int) binds: [B:224:0x0513, B:226:0x051d, B:219:0x0506, B:221:0x050c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:249:0x055a  */
    /* JADX WARN: Code duplicated, block: B:251:0x056c  */
    /* JADX WARN: Code duplicated, block: B:254:0x0579  */
    /* JADX WARN: Code duplicated, block: B:257:0x0586 A[PHI: r8 r38 r45
      0x0586: PHI (r8v26 java.lang.Integer) = 
      (r8v25 java.lang.Integer)
      (r8v25 java.lang.Integer)
      (r8v25 java.lang.Integer)
      (r8v25 java.lang.Integer)
      (r8v27 java.lang.Integer)
     binds: [B:256:0x0584, B:248:0x0557, B:247:0x0554, B:229:0x0523, B:190:0x0459] A[DONT_GENERATE, DONT_INLINE]
      0x0586: PHI (r38v12 boolean) = (r38v7 boolean), (r38v9 boolean), (r38v10 boolean), (r38v11 boolean), (r38v7 boolean) binds: [B:256:0x0584, B:248:0x0557, B:247:0x0554, B:229:0x0523, B:190:0x0459] A[DONT_GENERATE, DONT_INLINE]
      0x0586: PHI (r45v14 int) = (r45v6 int), (r45v7 int), (r45v7 int), (r45v10 int), (r45v15 int) binds: [B:256:0x0584, B:248:0x0557, B:247:0x0554, B:229:0x0523, B:190:0x0459] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:258:0x0589  */
    /* JADX WARN: Code duplicated, block: B:283:0x067c  */
    /* JADX WARN: Code duplicated, block: B:303:0x02f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:304:0x02f2 A[EDGE_INSN: B:304:0x02f2->B:128:0x02f2 BREAK  A[LOOP:4: B:122:0x02d9->B:126:0x02e9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:305:0x030d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:306:0x030f A[EDGE_INSN: B:306:0x030f->B:135:0x030f BREAK  A[LOOP:5: B:129:0x02f3->B:133:0x030a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:41:0x0100  */
    /* JADX WARN: Code duplicated, block: B:44:0x0107  */
    /* JADX WARN: Code duplicated, block: B:46:0x010f  */
    /* JADX WARN: Code duplicated, block: B:48:0x011a  */
    /* JADX WARN: Code duplicated, block: B:49:0x011f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0136  */
    /* JADX WARN: Code duplicated, block: B:53:0x0140  */
    /* JADX WARN: Code duplicated, block: B:54:0x0151  */
    /* JADX WARN: Code duplicated, block: B:56:0x015b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0172  */
    /* JADX WARN: Code duplicated, block: B:59:0x017a  */
    /* JADX WARN: Code duplicated, block: B:60:0x018a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0192  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x01af  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:70:0x01be  */
    /* JADX WARN: Code duplicated, block: B:96:0x0247  */
    /* JADX WARN: Code duplicated, block: B:98:0x026a  */
    public final void F(ra5 ra5Var) {
        Integer num;
        ArrayList arrayList;
        int[] iArr;
        long[] jArr;
        byte b;
        Integer num2;
        int i;
        int i2;
        Integer num3;
        ArrayList arrayList2;
        int[] iArr2;
        long[] jArr2;
        byte b2;
        int i3;
        int i4;
        int i5;
        Integer num4;
        lf9 lf9Var;
        boolean z;
        int i6;
        boolean z2;
        boolean z3;
        fp6 fp6Var;
        b bVar;
        int i7;
        fp6 fp6Var2;
        int i8;
        lf9 lf9Var2;
        ArrayList arrayList3;
        int i9;
        int i10;
        long j;
        b bVar2;
        int i11;
        fp6 fp6Var3;
        int i12;
        int i13;
        boolean z4;
        xf9 xf9Var;
        int i14;
        xf9 xf9Var2;
        xf9 xf9Var3;
        String str;
        Integer num5;
        xf9 xf9Var4;
        int i15;
        u99 u99VarA;
        Object objG;
        Object objG2;
        boolean z5;
        int i16;
        Object objG3;
        qt qtVar;
        String str2;
        Integer num6;
        Object objG4;
        qt qtVar2;
        Object objG5;
        CharSequence charSequence;
        CharSequence charSequenceM;
        int length;
        int length2;
        int i17;
        Integer num7;
        int i18;
        int i19;
        int i20;
        int i21;
        xf9 xf9Var5;
        int i22;
        boolean z6;
        boolean zC;
        boolean z7;
        boolean z8;
        Integer num8;
        AccessibilityEvent accessibilityEventL;
        Object objG6;
        Object objG7;
        Object objG8;
        xx8 xx8Var;
        String str3;
        Object objG9;
        ra5 ra5Var2 = ra5Var;
        Integer num9 = 64;
        ArrayList arrayList4 = this.l0;
        ArrayList arrayList5 = new ArrayList(arrayList4);
        arrayList4.clear();
        int[] iArr3 = ra5Var2.b;
        long[] jArr3 = ra5Var2.a;
        byte b3 = 2;
        int length3 = jArr3.length - 2;
        Integer num10 = 0;
        if (length3 < 0) {
            return;
        }
        int i23 = 0;
        while (true) {
            long j2 = jArr3[i23];
            int i24 = i23;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i25 = 8;
                int i26 = 8 - ((~(i24 - length3)) >>> 31);
                long j3 = j2;
                int i27 = 0;
                while (i27 < i26) {
                    if ((j3 & 255) < 128) {
                        int i28 = iArr3[(i24 << 3) + i27];
                        rf9 rf9Var = (rf9) this.g0.b(i28);
                        if (rf9Var != null) {
                            lf9 lf9Var3 = rf9Var.a;
                            fp6 fp6Var4 = lf9Var3.A;
                            byte b4 = b3;
                            g8 g8Var = (g8) ra5Var2.b(i28);
                            int i29 = i25;
                            qf9 qf9Var = g8Var != null ? g8Var.a : null;
                            if (qf9Var == null) {
                                throw mz1.p("no value for specified key");
                            }
                            b bVar3 = qf9Var.c;
                            lf9 lf9Var4 = qf9Var.d;
                            iArr2 = iArr3;
                            int i30 = qf9Var.f;
                            jArr2 = jArr3;
                            fp6 fp6Var5 = lf9Var4.A;
                            i3 = length3;
                            Object[] objArr = fp6Var5.b;
                            Object[] objArr2 = fp6Var5.c;
                            long[] jArr4 = fp6Var5.a;
                            i2 = i27;
                            int length4 = jArr4.length - 2;
                            if (length4 >= 0) {
                                b bVar4 = bVar3;
                                z2 = false;
                                int i31 = 0;
                                while (true) {
                                    long j4 = jArr4[i31];
                                    int i32 = i30;
                                    fp6 fp6Var6 = fp6Var5;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i33 = 8 - ((~(i31 - length4)) >>> 31);
                                        int i34 = 0;
                                        while (i34 < i33) {
                                            if ((j4 & 255) < 128) {
                                                int i35 = (i31 << 3) + i34;
                                                Object obj = objArr[i35];
                                                i13 = length4;
                                                Object obj2 = objArr2[i35];
                                                lf9Var2 = lf9Var3;
                                                xf9 xf9Var6 = (xf9) obj;
                                                i10 = i34;
                                                xf9 xf9Var7 = uf9.w;
                                                if (ge5.i(xf9Var6, xf9Var7)) {
                                                    j = j4;
                                                } else {
                                                    j = j4;
                                                    if (!ge5.i(xf9Var6, uf9.x)) {
                                                        z4 = false;
                                                    }
                                                    if (z4) {
                                                        xf9Var = uf9.d;
                                                        if (ge5.i(xf9Var6, xf9Var)) {
                                                            obj2.getClass();
                                                            str3 = (String) obj2;
                                                            if (fp6Var4.c(xf9Var)) {
                                                                D(str3, i28, i29);
                                                            }
                                                        } else {
                                                            i14 = i29;
                                                            if (ge5.i(xf9Var6, uf9.b)) {
                                                                C(this, y(i28), 2048, num9, i14);
                                                                C(this, y(i28), 2048, num10, i14);
                                                            } else if (ge5.i(xf9Var6, uf9.M)) {
                                                                C(this, y(i28), 2048, 8192, 8);
                                                                C(this, y(i28), 2048, num10, 8);
                                                            } else if (ge5.i(xf9Var6, uf9.Q)) {
                                                                C(this, y(i28), 2048, 3072, 8);
                                                            } else if (ge5.i(xf9Var6, uf9.c)) {
                                                                C(this, y(i28), 2048, num9, 8);
                                                                C(this, y(i28), 2048, num10, 8);
                                                            } else {
                                                                xf9Var2 = uf9.L;
                                                                arrayList3 = arrayList5;
                                                                if (ge5.i(xf9Var6, xf9Var2)) {
                                                                    fp6Var3 = fp6Var6;
                                                                    objG8 = fp6Var3.g(uf9.A);
                                                                    if (objG8 == null) {
                                                                        objG8 = null;
                                                                    }
                                                                    xx8Var = (xx8) objG8;
                                                                    if (xx8Var == null && xx8Var.a == 4) {
                                                                        Object objG10 = fp6Var3.g(xf9Var2);
                                                                        if (objG10 == null) {
                                                                            objG10 = null;
                                                                        }
                                                                        if (ge5.i(objG10, Boolean.TRUE)) {
                                                                            AccessibilityEvent accessibilityEventK = k(y(i28), 4);
                                                                            bVar2 = bVar4;
                                                                            qf9 qf9Var2 = new qf9(qf9Var.a, true, bVar2, lf9Var4);
                                                                            Object objG11 = qf9Var2.k().A.g(uf9.a);
                                                                            if (objG11 == null) {
                                                                                objG11 = null;
                                                                            }
                                                                            List list = (List) objG11;
                                                                            i12 = i26;
                                                                            String strA = list != null ? iy5.a(list, ",", null, 62) : null;
                                                                            Object objG12 = qf9Var2.k().A.g(uf9.D);
                                                                            if (objG12 == null) {
                                                                                objG12 = null;
                                                                            }
                                                                            List list2 = (List) objG12;
                                                                            i9 = i33;
                                                                            String strA2 = list2 != null ? iy5.a(list2, ",", null, 62) : null;
                                                                            if (strA != null) {
                                                                                accessibilityEventK.setContentDescription(strA);
                                                                            }
                                                                            if (strA2 != null) {
                                                                                accessibilityEventK.getText().add(strA2);
                                                                            }
                                                                            A(accessibilityEventK);
                                                                        } else {
                                                                            i9 = i33;
                                                                            i12 = i26;
                                                                            bVar2 = bVar4;
                                                                            C(this, y(i28), 2048, num10, 8);
                                                                        }
                                                                    } else {
                                                                        i9 = i33;
                                                                        i12 = i26;
                                                                        bVar2 = bVar4;
                                                                        C(this, y(i28), 2048, num9, 8);
                                                                        C(this, y(i28), 2048, num10, 8);
                                                                    }
                                                                } else {
                                                                    i9 = i33;
                                                                    bVar2 = bVar4;
                                                                    fp6Var3 = fp6Var6;
                                                                    i12 = i26;
                                                                    if (ge5.i(xf9Var6, uf9.a)) {
                                                                        int iY = y(i28);
                                                                        obj2.getClass();
                                                                        B(iY, 2048, 4, (List) obj2);
                                                                    } else {
                                                                        xf9Var3 = uf9.H;
                                                                        str = "";
                                                                        if (ge5.i(xf9Var6, xf9Var3)) {
                                                                            if (fp6Var3.c(kf9.k)) {
                                                                                objG4 = fp6Var4.g(xf9Var3);
                                                                                if (objG4 == null) {
                                                                                    objG4 = null;
                                                                                }
                                                                                qtVar2 = (qt) objG4;
                                                                                if (qtVar2 == null) {
                                                                                    qtVar2 = "";
                                                                                }
                                                                                objG5 = fp6Var3.g(xf9Var3);
                                                                                if (objG5 == null) {
                                                                                    objG5 = null;
                                                                                }
                                                                                charSequence = (qt) objG5;
                                                                                if (charSequence == null) {
                                                                                    charSequence = "";
                                                                                }
                                                                                charSequenceM = M(charSequence);
                                                                                length = qtVar2.length();
                                                                                length2 = charSequence.length();
                                                                                if (length > length2) {
                                                                                    i17 = length2;
                                                                                } else {
                                                                                    i17 = length;
                                                                                }
                                                                                num7 = num10;
                                                                                i18 = 0;
                                                                                while (true) {
                                                                                    num9 = num9;
                                                                                    if (i18 < i17) {
                                                                                        i19 = length;
                                                                                        break;
                                                                                    }
                                                                                    i19 = length;
                                                                                    if (qtVar2.charAt(i18) == charSequence.charAt(i18)) {
                                                                                        break;
                                                                                    }
                                                                                    i18++;
                                                                                    length = i19;
                                                                                    num9 = num9;
                                                                                }
                                                                                i20 = 0;
                                                                                while (true) {
                                                                                    if (i20 < i17 - i18) {
                                                                                        i21 = i20;
                                                                                        break;
                                                                                    }
                                                                                    i21 = i20;
                                                                                    if (qtVar2.charAt((i19 - 1) - i20) == charSequence.charAt((length2 - 1) - i21)) {
                                                                                        break;
                                                                                    } else {
                                                                                        i20 = i21 + 1;
                                                                                    }
                                                                                }
                                                                                int i36 = (i19 - i21) - i18;
                                                                                int i37 = (length2 - i21) - i18;
                                                                                xf9Var5 = uf9.O;
                                                                                if (fp6Var4.c(xf9Var5)) {
                                                                                    objG7 = fp6Var4.g(uf9.P);
                                                                                    if (objG7 == null) {
                                                                                        objG7 = null;
                                                                                    }
                                                                                    i22 = length2;
                                                                                    boolean z9 = ge5.i(objG7, Boolean.FALSE) ? false : true;
                                                                                    if (fp6Var3.c(xf9Var5)) {
                                                                                        objG6 = fp6Var3.g(uf9.P);
                                                                                        if (objG6 == null) {
                                                                                            objG6 = null;
                                                                                        }
                                                                                        if (ge5.i(objG6, Boolean.FALSE)) {
                                                                                            z6 = false;
                                                                                        } else {
                                                                                            z6 = true;
                                                                                        }
                                                                                    } else {
                                                                                        z6 = false;
                                                                                    }
                                                                                    zC = fp6Var4.c(uf9.H);
                                                                                    if (zC || z9 || !z6) {
                                                                                        z7 = false;
                                                                                    } else {
                                                                                        z7 = true;
                                                                                    }
                                                                                    if (zC || !z9 || z6) {
                                                                                        z8 = false;
                                                                                    } else {
                                                                                        z8 = true;
                                                                                    }
                                                                                    if (!z7 || z8) {
                                                                                        i28 = i28;
                                                                                        num8 = num7;
                                                                                        accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                    } else {
                                                                                        AccessibilityEvent accessibilityEventK2 = k(y(i28), 16);
                                                                                        accessibilityEventK2.setFromIndex(i18);
                                                                                        accessibilityEventK2.setRemovedCount(i36);
                                                                                        accessibilityEventK2.setAddedCount(i37);
                                                                                        accessibilityEventK2.setBeforeText(qtVar2);
                                                                                        accessibilityEventK2.getText().add(charSequenceM);
                                                                                        accessibilityEventL = accessibilityEventK2;
                                                                                        num8 = num7;
                                                                                        i28 = i28;
                                                                                    }
                                                                                    accessibilityEventL.setClassName("android.widget.EditText");
                                                                                    if (Build.VERSION.SDK_INT >= 37) {
                                                                                        rh.c(qf9Var, accessibilityEventL);
                                                                                    }
                                                                                    A(accessibilityEventL);
                                                                                    if (!z7 || z8) {
                                                                                        long j5 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                        num6 = num8;
                                                                                        accessibilityEventL.setFromIndex((int) (j5 >> 32));
                                                                                        accessibilityEventL.setToIndex((int) (j5 & 4294967295L));
                                                                                        A(accessibilityEventL);
                                                                                    } else {
                                                                                        num6 = num8;
                                                                                    }
                                                                                } else {
                                                                                    i22 = length2;
                                                                                }
                                                                                if (fp6Var3.c(xf9Var5)) {
                                                                                    z6 = false;
                                                                                } else {
                                                                                    objG6 = fp6Var3.g(uf9.P);
                                                                                    if (objG6 == null) {
                                                                                        objG6 = null;
                                                                                    }
                                                                                    if (ge5.i(objG6, Boolean.FALSE)) {
                                                                                        z6 = true;
                                                                                    } else {
                                                                                        z6 = false;
                                                                                    }
                                                                                }
                                                                                zC = fp6Var4.c(uf9.H);
                                                                                if (zC) {
                                                                                    z7 = false;
                                                                                } else {
                                                                                    z7 = false;
                                                                                }
                                                                                if (zC) {
                                                                                    z8 = false;
                                                                                } else {
                                                                                    z8 = false;
                                                                                }
                                                                                if (z7) {
                                                                                    i28 = i28;
                                                                                    num8 = num7;
                                                                                    accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                } else {
                                                                                    i28 = i28;
                                                                                    num8 = num7;
                                                                                    accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                }
                                                                                accessibilityEventL.setClassName("android.widget.EditText");
                                                                                if (Build.VERSION.SDK_INT >= 37) {
                                                                                    rh.c(qf9Var, accessibilityEventL);
                                                                                }
                                                                                A(accessibilityEventL);
                                                                                if (z7) {
                                                                                    long j6 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                    num6 = num8;
                                                                                    accessibilityEventL.setFromIndex((int) (j6 >> 32));
                                                                                    accessibilityEventL.setToIndex((int) (j6 & 4294967295L));
                                                                                    A(accessibilityEventL);
                                                                                } else {
                                                                                    long j7 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                    num6 = num8;
                                                                                    accessibilityEventL.setFromIndex((int) (j7 >> 32));
                                                                                    accessibilityEventL.setToIndex((int) (j7 & 4294967295L));
                                                                                    A(accessibilityEventL);
                                                                                }
                                                                            } else {
                                                                                num6 = num10;
                                                                                fp6Var4 = fp6Var4;
                                                                                num9 = num9;
                                                                                i13 = i13;
                                                                                i28 = i28;
                                                                                C(this, y(i28), 2048, Integer.valueOf(b4), 8);
                                                                            }
                                                                            b4 = b4;
                                                                            i11 = i32;
                                                                            num10 = num6;
                                                                        } else {
                                                                            num5 = num10;
                                                                            fp6Var4 = fp6Var4;
                                                                            num9 = num9;
                                                                            i13 = i13;
                                                                            i28 = i28;
                                                                            xf9Var4 = uf9.I;
                                                                            if (ge5.i(xf9Var6, xf9Var4)) {
                                                                                objG3 = fp6Var3.g(xf9Var3);
                                                                                if (objG3 == null) {
                                                                                    objG3 = null;
                                                                                }
                                                                                qtVar = (qt) objG3;
                                                                                if (qtVar != null && (str2 = qtVar.B) != null) {
                                                                                    str = str2;
                                                                                }
                                                                                long j8 = ((r5b) lf9Var4.b(xf9Var4)).a;
                                                                                num10 = num5;
                                                                                A(l(y(i28), Integer.valueOf((int) (j8 >> 32)), Integer.valueOf((int) (j8 & 4294967295L)), Integer.valueOf(str.length()), M(str)));
                                                                                i15 = i32;
                                                                                E(i15);
                                                                            } else {
                                                                                i15 = i32;
                                                                                num10 = num5;
                                                                                if (!ge5.i(xf9Var6, xf9Var7) || ge5.i(xf9Var6, uf9.x)) {
                                                                                    i11 = i15;
                                                                                    u(bVar2);
                                                                                    u99VarA = oyd.a(i28, arrayList4);
                                                                                    u99VarA.getClass();
                                                                                    objG = fp6Var3.g(xf9Var7);
                                                                                    if (objG == null) {
                                                                                        objG = null;
                                                                                    }
                                                                                    u99VarA.F = (k99) objG;
                                                                                    objG2 = fp6Var3.g(uf9.x);
                                                                                    if (objG2 == null) {
                                                                                        objG2 = null;
                                                                                    }
                                                                                    u99VarA.G = (k99) objG2;
                                                                                    if (u99VarA.B.contains(u99VarA)) {
                                                                                        b4 = b4;
                                                                                        this.E.getSnapshotObserver().a.d(u99VarA, this.m0, new bd(u99VarA, this, b4));
                                                                                    }
                                                                                } else if (ge5.i(xf9Var6, uf9.l)) {
                                                                                    int iY2 = y(i15);
                                                                                    obj2.getClass();
                                                                                    if (((Boolean) obj2).booleanValue()) {
                                                                                        this.L = iY2;
                                                                                        i16 = 8;
                                                                                        A(k(iY2, 8));
                                                                                    } else {
                                                                                        i16 = 8;
                                                                                        if (this.L == iY2) {
                                                                                            this.L = Integer.MIN_VALUE;
                                                                                        }
                                                                                    }
                                                                                    C(this, iY2, 2048, num10, i16);
                                                                                } else {
                                                                                    xf9 xf9Var8 = kf9.x;
                                                                                    if (ge5.i(xf9Var6, xf9Var8)) {
                                                                                        List list3 = (List) lf9Var4.b(xf9Var8);
                                                                                        Object objG13 = fp6Var4.g(xf9Var8);
                                                                                        if (objG13 == null) {
                                                                                            objG13 = null;
                                                                                        }
                                                                                        List list4 = (List) objG13;
                                                                                        if (list4 != null) {
                                                                                            gp6 gp6Var = i79.a;
                                                                                            gp6 gp6Var2 = new gp6();
                                                                                            int size = list3.size();
                                                                                            int i38 = 0;
                                                                                            while (i38 < size) {
                                                                                                gp6Var2.a(((k42) list3.get(i38)).a);
                                                                                                i38++;
                                                                                                list3 = list3;
                                                                                            }
                                                                                            gp6 gp6Var3 = new gp6();
                                                                                            int size2 = list4.size();
                                                                                            int i39 = 0;
                                                                                            while (i39 < size2) {
                                                                                                gp6Var3.a(((k42) list4.get(i39)).a);
                                                                                                i39++;
                                                                                                i15 = i15;
                                                                                            }
                                                                                            i11 = i15;
                                                                                            if (z2 || !gp6Var2.equals(gp6Var3)) {
                                                                                                z5 = true;
                                                                                            } else {
                                                                                                z5 = false;
                                                                                            }
                                                                                        } else {
                                                                                            i11 = i15;
                                                                                            if (z2 || !list3.isEmpty()) {
                                                                                                z5 = true;
                                                                                            } else {
                                                                                                z5 = false;
                                                                                            }
                                                                                        }
                                                                                        z2 = z5;
                                                                                    } else {
                                                                                        i11 = i15;
                                                                                        if (z2 || !(obj2 instanceof u3)) {
                                                                                            z2 = true;
                                                                                        } else {
                                                                                            u3 u3Var = (u3) obj2;
                                                                                            Object objG14 = fp6Var4.g(xf9Var6);
                                                                                            if (objG14 == null) {
                                                                                                objG14 = null;
                                                                                            }
                                                                                            if (u3Var != objG14) {
                                                                                                if (objG14 instanceof u3) {
                                                                                                    String str4 = u3Var.a;
                                                                                                    u3 u3Var2 = (u3) objG14;
                                                                                                    wb4 wb4Var = u3Var2.b;
                                                                                                    if (!ge5.i(str4, u3Var2.a) || (u3Var.b != null ? wb4Var == null : wb4Var != null)) {
                                                                                                    }
                                                                                                }
                                                                                                z2 = true;
                                                                                            }
                                                                                            z2 = false;
                                                                                        }
                                                                                    }
                                                                                }
                                                                                b4 = b4;
                                                                            }
                                                                            i11 = i15;
                                                                            b4 = b4;
                                                                        }
                                                                    }
                                                                }
                                                                i11 = i32;
                                                            }
                                                        }
                                                        arrayList3 = arrayList5;
                                                        i9 = i33;
                                                        bVar2 = bVar4;
                                                        fp6Var3 = fp6Var6;
                                                        i12 = i26;
                                                        i11 = i32;
                                                    } else {
                                                        objG9 = fp6Var4.g(xf9Var6);
                                                        if (objG9 == null) {
                                                            objG9 = null;
                                                        }
                                                        if (ge5.i(obj2, objG9)) {
                                                            arrayList3 = arrayList5;
                                                            i9 = i33;
                                                            bVar2 = bVar4;
                                                            fp6Var3 = fp6Var6;
                                                            i12 = i26;
                                                            i11 = i32;
                                                        } else {
                                                            xf9Var = uf9.d;
                                                            if (ge5.i(xf9Var6, xf9Var)) {
                                                                obj2.getClass();
                                                                str3 = (String) obj2;
                                                                if (fp6Var4.c(xf9Var)) {
                                                                    D(str3, i28, i29);
                                                                }
                                                            } else {
                                                                i14 = i29;
                                                                if (ge5.i(xf9Var6, uf9.b)) {
                                                                    C(this, y(i28), 2048, num9, i14);
                                                                    C(this, y(i28), 2048, num10, i14);
                                                                } else if (ge5.i(xf9Var6, uf9.M)) {
                                                                    C(this, y(i28), 2048, 8192, 8);
                                                                    C(this, y(i28), 2048, num10, 8);
                                                                } else if (ge5.i(xf9Var6, uf9.Q)) {
                                                                    C(this, y(i28), 2048, 3072, 8);
                                                                } else if (ge5.i(xf9Var6, uf9.c)) {
                                                                    C(this, y(i28), 2048, num9, 8);
                                                                    C(this, y(i28), 2048, num10, 8);
                                                                } else {
                                                                    xf9Var2 = uf9.L;
                                                                    arrayList3 = arrayList5;
                                                                    if (ge5.i(xf9Var6, xf9Var2)) {
                                                                        fp6Var3 = fp6Var6;
                                                                        objG8 = fp6Var3.g(uf9.A);
                                                                        if (objG8 == null) {
                                                                            objG8 = null;
                                                                        }
                                                                        xx8Var = (xx8) objG8;
                                                                        if (xx8Var == null) {
                                                                            i9 = i33;
                                                                            i12 = i26;
                                                                            bVar2 = bVar4;
                                                                            C(this, y(i28), 2048, num9, 8);
                                                                            C(this, y(i28), 2048, num10, 8);
                                                                        } else {
                                                                            i9 = i33;
                                                                            i12 = i26;
                                                                            bVar2 = bVar4;
                                                                            C(this, y(i28), 2048, num9, 8);
                                                                            C(this, y(i28), 2048, num10, 8);
                                                                        }
                                                                    } else {
                                                                        i9 = i33;
                                                                        bVar2 = bVar4;
                                                                        fp6Var3 = fp6Var6;
                                                                        i12 = i26;
                                                                        if (ge5.i(xf9Var6, uf9.a)) {
                                                                            int iY3 = y(i28);
                                                                            obj2.getClass();
                                                                            B(iY3, 2048, 4, (List) obj2);
                                                                        } else {
                                                                            xf9Var3 = uf9.H;
                                                                            str = "";
                                                                            if (ge5.i(xf9Var6, xf9Var3)) {
                                                                                if (fp6Var3.c(kf9.k)) {
                                                                                    objG4 = fp6Var4.g(xf9Var3);
                                                                                    if (objG4 == null) {
                                                                                        objG4 = null;
                                                                                    }
                                                                                    qtVar2 = (qt) objG4;
                                                                                    if (qtVar2 == null) {
                                                                                        qtVar2 = "";
                                                                                    }
                                                                                    objG5 = fp6Var3.g(xf9Var3);
                                                                                    if (objG5 == null) {
                                                                                        objG5 = null;
                                                                                    }
                                                                                    charSequence = (qt) objG5;
                                                                                    if (charSequence == null) {
                                                                                        charSequence = "";
                                                                                    }
                                                                                    charSequenceM = M(charSequence);
                                                                                    length = qtVar2.length();
                                                                                    length2 = charSequence.length();
                                                                                    if (length > length2) {
                                                                                        i17 = length2;
                                                                                    } else {
                                                                                        i17 = length;
                                                                                    }
                                                                                    num7 = num10;
                                                                                    i18 = 0;
                                                                                    while (true) {
                                                                                        num9 = num9;
                                                                                        if (i18 < i17) {
                                                                                            i19 = length;
                                                                                            break;
                                                                                        }
                                                                                        i19 = length;
                                                                                        if (qtVar2.charAt(i18) == charSequence.charAt(i18)) {
                                                                                            break;
                                                                                            break;
                                                                                        } else {
                                                                                            i18++;
                                                                                            length = i19;
                                                                                            num9 = num9;
                                                                                        }
                                                                                    }
                                                                                    i20 = 0;
                                                                                    while (true) {
                                                                                        if (i20 < i17 - i18) {
                                                                                            i21 = i20;
                                                                                            break;
                                                                                        }
                                                                                        i21 = i20;
                                                                                        if (qtVar2.charAt((i19 - 1) - i20) == charSequence.charAt((length2 - 1) - i21)) {
                                                                                            break;
                                                                                            break;
                                                                                        }
                                                                                        i20 = i21 + 1;
                                                                                    }
                                                                                    int i310 = (i19 - i21) - i18;
                                                                                    int i311 = (length2 - i21) - i18;
                                                                                    xf9Var5 = uf9.O;
                                                                                    if (fp6Var4.c(xf9Var5)) {
                                                                                        objG7 = fp6Var4.g(uf9.P);
                                                                                        if (objG7 == null) {
                                                                                            objG7 = null;
                                                                                        }
                                                                                        i22 = length2;
                                                                                        if (ge5.i(objG7, Boolean.FALSE)) {
                                                                                        }
                                                                                        if (fp6Var3.c(xf9Var5)) {
                                                                                            z6 = false;
                                                                                        } else {
                                                                                            objG6 = fp6Var3.g(uf9.P);
                                                                                            if (objG6 == null) {
                                                                                                objG6 = null;
                                                                                            }
                                                                                            if (ge5.i(objG6, Boolean.FALSE)) {
                                                                                                z6 = true;
                                                                                            } else {
                                                                                                z6 = false;
                                                                                            }
                                                                                        }
                                                                                        zC = fp6Var4.c(uf9.H);
                                                                                        if (zC) {
                                                                                            z7 = false;
                                                                                        } else {
                                                                                            z7 = false;
                                                                                        }
                                                                                        if (zC) {
                                                                                            z8 = false;
                                                                                        } else {
                                                                                            z8 = false;
                                                                                        }
                                                                                        if (z7) {
                                                                                            i28 = i28;
                                                                                            num8 = num7;
                                                                                            accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                        } else {
                                                                                            i28 = i28;
                                                                                            num8 = num7;
                                                                                            accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                        }
                                                                                        accessibilityEventL.setClassName("android.widget.EditText");
                                                                                        if (Build.VERSION.SDK_INT >= 37) {
                                                                                            rh.c(qf9Var, accessibilityEventL);
                                                                                        }
                                                                                        A(accessibilityEventL);
                                                                                        if (z7) {
                                                                                            long j9 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                            num6 = num8;
                                                                                            accessibilityEventL.setFromIndex((int) (j9 >> 32));
                                                                                            accessibilityEventL.setToIndex((int) (j9 & 4294967295L));
                                                                                            A(accessibilityEventL);
                                                                                        } else {
                                                                                            long j10 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                            num6 = num8;
                                                                                            accessibilityEventL.setFromIndex((int) (j10 >> 32));
                                                                                            accessibilityEventL.setToIndex((int) (j10 & 4294967295L));
                                                                                            A(accessibilityEventL);
                                                                                        }
                                                                                    } else {
                                                                                        i22 = length2;
                                                                                    }
                                                                                    if (fp6Var3.c(xf9Var5)) {
                                                                                        z6 = false;
                                                                                    } else {
                                                                                        objG6 = fp6Var3.g(uf9.P);
                                                                                        if (objG6 == null) {
                                                                                            objG6 = null;
                                                                                        }
                                                                                        if (ge5.i(objG6, Boolean.FALSE)) {
                                                                                            z6 = true;
                                                                                        } else {
                                                                                            z6 = false;
                                                                                        }
                                                                                    }
                                                                                    zC = fp6Var4.c(uf9.H);
                                                                                    if (zC) {
                                                                                        z7 = false;
                                                                                    } else {
                                                                                        z7 = false;
                                                                                    }
                                                                                    if (zC) {
                                                                                        z8 = false;
                                                                                    } else {
                                                                                        z8 = false;
                                                                                    }
                                                                                    if (z7) {
                                                                                        i28 = i28;
                                                                                        num8 = num7;
                                                                                        accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                    } else {
                                                                                        i28 = i28;
                                                                                        num8 = num7;
                                                                                        accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                    }
                                                                                    accessibilityEventL.setClassName("android.widget.EditText");
                                                                                    if (Build.VERSION.SDK_INT >= 37) {
                                                                                        rh.c(qf9Var, accessibilityEventL);
                                                                                    }
                                                                                    A(accessibilityEventL);
                                                                                    if (z7) {
                                                                                        long j11 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                        num6 = num8;
                                                                                        accessibilityEventL.setFromIndex((int) (j11 >> 32));
                                                                                        accessibilityEventL.setToIndex((int) (j11 & 4294967295L));
                                                                                        A(accessibilityEventL);
                                                                                    } else {
                                                                                        long j12 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                        num6 = num8;
                                                                                        accessibilityEventL.setFromIndex((int) (j12 >> 32));
                                                                                        accessibilityEventL.setToIndex((int) (j12 & 4294967295L));
                                                                                        A(accessibilityEventL);
                                                                                    }
                                                                                } else {
                                                                                    num6 = num10;
                                                                                    fp6Var4 = fp6Var4;
                                                                                    num9 = num9;
                                                                                    i13 = i13;
                                                                                    i28 = i28;
                                                                                    C(this, y(i28), 2048, Integer.valueOf(b4), 8);
                                                                                }
                                                                                b4 = b4;
                                                                                i11 = i32;
                                                                                num10 = num6;
                                                                            } else {
                                                                                num5 = num10;
                                                                                fp6Var4 = fp6Var4;
                                                                                num9 = num9;
                                                                                i13 = i13;
                                                                                i28 = i28;
                                                                                xf9Var4 = uf9.I;
                                                                                if (ge5.i(xf9Var6, xf9Var4)) {
                                                                                    objG3 = fp6Var3.g(xf9Var3);
                                                                                    if (objG3 == null) {
                                                                                        objG3 = null;
                                                                                    }
                                                                                    qtVar = (qt) objG3;
                                                                                    if (qtVar != null) {
                                                                                        str = str2;
                                                                                    }
                                                                                    long j13 = ((r5b) lf9Var4.b(xf9Var4)).a;
                                                                                    num10 = num5;
                                                                                    A(l(y(i28), Integer.valueOf((int) (j13 >> 32)), Integer.valueOf((int) (j13 & 4294967295L)), Integer.valueOf(str.length()), M(str)));
                                                                                    i15 = i32;
                                                                                    E(i15);
                                                                                } else {
                                                                                    i15 = i32;
                                                                                    num10 = num5;
                                                                                    if (ge5.i(xf9Var6, xf9Var7)) {
                                                                                        i11 = i15;
                                                                                        u(bVar2);
                                                                                        u99VarA = oyd.a(i28, arrayList4);
                                                                                        u99VarA.getClass();
                                                                                        objG = fp6Var3.g(xf9Var7);
                                                                                        if (objG == null) {
                                                                                            objG = null;
                                                                                        }
                                                                                        u99VarA.F = (k99) objG;
                                                                                        objG2 = fp6Var3.g(uf9.x);
                                                                                        if (objG2 == null) {
                                                                                            objG2 = null;
                                                                                        }
                                                                                        u99VarA.G = (k99) objG2;
                                                                                        if (u99VarA.B.contains(u99VarA)) {
                                                                                            b4 = b4;
                                                                                        } else {
                                                                                            b4 = b4;
                                                                                            this.E.getSnapshotObserver().a.d(u99VarA, this.m0, new bd(u99VarA, this, b4));
                                                                                        }
                                                                                    } else {
                                                                                        i11 = i15;
                                                                                        u(bVar2);
                                                                                        u99VarA = oyd.a(i28, arrayList4);
                                                                                        u99VarA.getClass();
                                                                                        objG = fp6Var3.g(xf9Var7);
                                                                                        if (objG == null) {
                                                                                            objG = null;
                                                                                        }
                                                                                        u99VarA.F = (k99) objG;
                                                                                        objG2 = fp6Var3.g(uf9.x);
                                                                                        if (objG2 == null) {
                                                                                            objG2 = null;
                                                                                        }
                                                                                        u99VarA.G = (k99) objG2;
                                                                                        if (u99VarA.B.contains(u99VarA)) {
                                                                                            b4 = b4;
                                                                                        } else {
                                                                                            b4 = b4;
                                                                                            this.E.getSnapshotObserver().a.d(u99VarA, this.m0, new bd(u99VarA, this, b4));
                                                                                        }
                                                                                    }
                                                                                }
                                                                                i11 = i15;
                                                                                b4 = b4;
                                                                            }
                                                                        }
                                                                    }
                                                                    i11 = i32;
                                                                }
                                                            }
                                                            arrayList3 = arrayList5;
                                                            i9 = i33;
                                                            bVar2 = bVar4;
                                                            fp6Var3 = fp6Var6;
                                                            i12 = i26;
                                                            i11 = i32;
                                                        }
                                                    }
                                                }
                                                u99 u99VarA2 = oyd.a(i28, arrayList5);
                                                if (u99VarA2 != null) {
                                                    z4 = false;
                                                } else {
                                                    u99VarA2 = new u99(i28, arrayList4);
                                                    z4 = true;
                                                }
                                                arrayList4.add(u99VarA2);
                                                if (z4) {
                                                    xf9Var = uf9.d;
                                                    if (ge5.i(xf9Var6, xf9Var)) {
                                                        obj2.getClass();
                                                        str3 = (String) obj2;
                                                        if (fp6Var4.c(xf9Var)) {
                                                            D(str3, i28, i29);
                                                        }
                                                    } else {
                                                        i14 = i29;
                                                        if (ge5.i(xf9Var6, uf9.b)) {
                                                            C(this, y(i28), 2048, num9, i14);
                                                            C(this, y(i28), 2048, num10, i14);
                                                        } else if (ge5.i(xf9Var6, uf9.M)) {
                                                            C(this, y(i28), 2048, 8192, 8);
                                                            C(this, y(i28), 2048, num10, 8);
                                                        } else if (ge5.i(xf9Var6, uf9.Q)) {
                                                            C(this, y(i28), 2048, 3072, 8);
                                                        } else if (ge5.i(xf9Var6, uf9.c)) {
                                                            C(this, y(i28), 2048, num9, 8);
                                                            C(this, y(i28), 2048, num10, 8);
                                                        } else {
                                                            xf9Var2 = uf9.L;
                                                            arrayList3 = arrayList5;
                                                            if (ge5.i(xf9Var6, xf9Var2)) {
                                                                fp6Var3 = fp6Var6;
                                                                objG8 = fp6Var3.g(uf9.A);
                                                                if (objG8 == null) {
                                                                    objG8 = null;
                                                                }
                                                                xx8Var = (xx8) objG8;
                                                                if (xx8Var == null) {
                                                                    i9 = i33;
                                                                    i12 = i26;
                                                                    bVar2 = bVar4;
                                                                    C(this, y(i28), 2048, num9, 8);
                                                                    C(this, y(i28), 2048, num10, 8);
                                                                } else {
                                                                    i9 = i33;
                                                                    i12 = i26;
                                                                    bVar2 = bVar4;
                                                                    C(this, y(i28), 2048, num9, 8);
                                                                    C(this, y(i28), 2048, num10, 8);
                                                                }
                                                            } else {
                                                                i9 = i33;
                                                                bVar2 = bVar4;
                                                                fp6Var3 = fp6Var6;
                                                                i12 = i26;
                                                                if (ge5.i(xf9Var6, uf9.a)) {
                                                                    int iY4 = y(i28);
                                                                    obj2.getClass();
                                                                    B(iY4, 2048, 4, (List) obj2);
                                                                } else {
                                                                    xf9Var3 = uf9.H;
                                                                    str = "";
                                                                    if (ge5.i(xf9Var6, xf9Var3)) {
                                                                        if (fp6Var3.c(kf9.k)) {
                                                                            objG4 = fp6Var4.g(xf9Var3);
                                                                            if (objG4 == null) {
                                                                                objG4 = null;
                                                                            }
                                                                            qtVar2 = (qt) objG4;
                                                                            if (qtVar2 == null) {
                                                                                qtVar2 = "";
                                                                            }
                                                                            objG5 = fp6Var3.g(xf9Var3);
                                                                            if (objG5 == null) {
                                                                                objG5 = null;
                                                                            }
                                                                            charSequence = (qt) objG5;
                                                                            if (charSequence == null) {
                                                                                charSequence = "";
                                                                            }
                                                                            charSequenceM = M(charSequence);
                                                                            length = qtVar2.length();
                                                                            length2 = charSequence.length();
                                                                            if (length > length2) {
                                                                                i17 = length2;
                                                                            } else {
                                                                                i17 = length;
                                                                            }
                                                                            num7 = num10;
                                                                            i18 = 0;
                                                                            while (true) {
                                                                                num9 = num9;
                                                                                if (i18 < i17) {
                                                                                    i19 = length;
                                                                                    break;
                                                                                }
                                                                                i19 = length;
                                                                                if (qtVar2.charAt(i18) == charSequence.charAt(i18)) {
                                                                                    break;
                                                                                    break;
                                                                                } else {
                                                                                    i18++;
                                                                                    length = i19;
                                                                                    num9 = num9;
                                                                                }
                                                                            }
                                                                            i20 = 0;
                                                                            while (true) {
                                                                                if (i20 < i17 - i18) {
                                                                                    i21 = i20;
                                                                                    break;
                                                                                }
                                                                                i21 = i20;
                                                                                if (qtVar2.charAt((i19 - 1) - i20) == charSequence.charAt((length2 - 1) - i21)) {
                                                                                    break;
                                                                                    break;
                                                                                }
                                                                                i20 = i21 + 1;
                                                                            }
                                                                            int i312 = (i19 - i21) - i18;
                                                                            int i313 = (length2 - i21) - i18;
                                                                            xf9Var5 = uf9.O;
                                                                            if (fp6Var4.c(xf9Var5)) {
                                                                                objG7 = fp6Var4.g(uf9.P);
                                                                                if (objG7 == null) {
                                                                                    objG7 = null;
                                                                                }
                                                                                i22 = length2;
                                                                                if (ge5.i(objG7, Boolean.FALSE)) {
                                                                                }
                                                                                if (fp6Var3.c(xf9Var5)) {
                                                                                    z6 = false;
                                                                                } else {
                                                                                    objG6 = fp6Var3.g(uf9.P);
                                                                                    if (objG6 == null) {
                                                                                        objG6 = null;
                                                                                    }
                                                                                    if (ge5.i(objG6, Boolean.FALSE)) {
                                                                                        z6 = true;
                                                                                    } else {
                                                                                        z6 = false;
                                                                                    }
                                                                                }
                                                                                zC = fp6Var4.c(uf9.H);
                                                                                if (zC) {
                                                                                    z7 = false;
                                                                                } else {
                                                                                    z7 = false;
                                                                                }
                                                                                if (zC) {
                                                                                    z8 = false;
                                                                                } else {
                                                                                    z8 = false;
                                                                                }
                                                                                if (z7) {
                                                                                    i28 = i28;
                                                                                    num8 = num7;
                                                                                    accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                } else {
                                                                                    i28 = i28;
                                                                                    num8 = num7;
                                                                                    accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                }
                                                                                accessibilityEventL.setClassName("android.widget.EditText");
                                                                                if (Build.VERSION.SDK_INT >= 37) {
                                                                                    rh.c(qf9Var, accessibilityEventL);
                                                                                }
                                                                                A(accessibilityEventL);
                                                                                if (z7) {
                                                                                    long j14 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                    num6 = num8;
                                                                                    accessibilityEventL.setFromIndex((int) (j14 >> 32));
                                                                                    accessibilityEventL.setToIndex((int) (j14 & 4294967295L));
                                                                                    A(accessibilityEventL);
                                                                                } else {
                                                                                    long j15 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                    num6 = num8;
                                                                                    accessibilityEventL.setFromIndex((int) (j15 >> 32));
                                                                                    accessibilityEventL.setToIndex((int) (j15 & 4294967295L));
                                                                                    A(accessibilityEventL);
                                                                                }
                                                                            } else {
                                                                                i22 = length2;
                                                                            }
                                                                            if (fp6Var3.c(xf9Var5)) {
                                                                                z6 = false;
                                                                            } else {
                                                                                objG6 = fp6Var3.g(uf9.P);
                                                                                if (objG6 == null) {
                                                                                    objG6 = null;
                                                                                }
                                                                                if (ge5.i(objG6, Boolean.FALSE)) {
                                                                                    z6 = true;
                                                                                } else {
                                                                                    z6 = false;
                                                                                }
                                                                            }
                                                                            zC = fp6Var4.c(uf9.H);
                                                                            if (zC) {
                                                                                z7 = false;
                                                                            } else {
                                                                                z7 = false;
                                                                            }
                                                                            if (zC) {
                                                                                z8 = false;
                                                                            } else {
                                                                                z8 = false;
                                                                            }
                                                                            if (z7) {
                                                                                i28 = i28;
                                                                                num8 = num7;
                                                                                accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                            } else {
                                                                                i28 = i28;
                                                                                num8 = num7;
                                                                                accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                            }
                                                                            accessibilityEventL.setClassName("android.widget.EditText");
                                                                            if (Build.VERSION.SDK_INT >= 37) {
                                                                                rh.c(qf9Var, accessibilityEventL);
                                                                            }
                                                                            A(accessibilityEventL);
                                                                            if (z7) {
                                                                                long j16 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                num6 = num8;
                                                                                accessibilityEventL.setFromIndex((int) (j16 >> 32));
                                                                                accessibilityEventL.setToIndex((int) (j16 & 4294967295L));
                                                                                A(accessibilityEventL);
                                                                            } else {
                                                                                long j17 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                num6 = num8;
                                                                                accessibilityEventL.setFromIndex((int) (j17 >> 32));
                                                                                accessibilityEventL.setToIndex((int) (j17 & 4294967295L));
                                                                                A(accessibilityEventL);
                                                                            }
                                                                        } else {
                                                                            num6 = num10;
                                                                            fp6Var4 = fp6Var4;
                                                                            num9 = num9;
                                                                            i13 = i13;
                                                                            i28 = i28;
                                                                            C(this, y(i28), 2048, Integer.valueOf(b4), 8);
                                                                        }
                                                                        b4 = b4;
                                                                        i11 = i32;
                                                                        num10 = num6;
                                                                    } else {
                                                                        num5 = num10;
                                                                        fp6Var4 = fp6Var4;
                                                                        num9 = num9;
                                                                        i13 = i13;
                                                                        i28 = i28;
                                                                        xf9Var4 = uf9.I;
                                                                        if (ge5.i(xf9Var6, xf9Var4)) {
                                                                            objG3 = fp6Var3.g(xf9Var3);
                                                                            if (objG3 == null) {
                                                                                objG3 = null;
                                                                            }
                                                                            qtVar = (qt) objG3;
                                                                            if (qtVar != null) {
                                                                                str = str2;
                                                                            }
                                                                            long j18 = ((r5b) lf9Var4.b(xf9Var4)).a;
                                                                            num10 = num5;
                                                                            A(l(y(i28), Integer.valueOf((int) (j18 >> 32)), Integer.valueOf((int) (j18 & 4294967295L)), Integer.valueOf(str.length()), M(str)));
                                                                            i15 = i32;
                                                                            E(i15);
                                                                        } else {
                                                                            i15 = i32;
                                                                            num10 = num5;
                                                                            if (ge5.i(xf9Var6, xf9Var7)) {
                                                                                i11 = i15;
                                                                                u(bVar2);
                                                                                u99VarA = oyd.a(i28, arrayList4);
                                                                                u99VarA.getClass();
                                                                                objG = fp6Var3.g(xf9Var7);
                                                                                if (objG == null) {
                                                                                    objG = null;
                                                                                }
                                                                                u99VarA.F = (k99) objG;
                                                                                objG2 = fp6Var3.g(uf9.x);
                                                                                if (objG2 == null) {
                                                                                    objG2 = null;
                                                                                }
                                                                                u99VarA.G = (k99) objG2;
                                                                                if (u99VarA.B.contains(u99VarA)) {
                                                                                    b4 = b4;
                                                                                } else {
                                                                                    b4 = b4;
                                                                                    this.E.getSnapshotObserver().a.d(u99VarA, this.m0, new bd(u99VarA, this, b4));
                                                                                }
                                                                            } else {
                                                                                i11 = i15;
                                                                                u(bVar2);
                                                                                u99VarA = oyd.a(i28, arrayList4);
                                                                                u99VarA.getClass();
                                                                                objG = fp6Var3.g(xf9Var7);
                                                                                if (objG == null) {
                                                                                    objG = null;
                                                                                }
                                                                                u99VarA.F = (k99) objG;
                                                                                objG2 = fp6Var3.g(uf9.x);
                                                                                if (objG2 == null) {
                                                                                    objG2 = null;
                                                                                }
                                                                                u99VarA.G = (k99) objG2;
                                                                                if (u99VarA.B.contains(u99VarA)) {
                                                                                    b4 = b4;
                                                                                } else {
                                                                                    b4 = b4;
                                                                                    this.E.getSnapshotObserver().a.d(u99VarA, this.m0, new bd(u99VarA, this, b4));
                                                                                }
                                                                            }
                                                                        }
                                                                        i11 = i15;
                                                                        b4 = b4;
                                                                    }
                                                                }
                                                            }
                                                            i11 = i32;
                                                        }
                                                    }
                                                    arrayList3 = arrayList5;
                                                    i9 = i33;
                                                    bVar2 = bVar4;
                                                    fp6Var3 = fp6Var6;
                                                    i12 = i26;
                                                    i11 = i32;
                                                } else {
                                                    objG9 = fp6Var4.g(xf9Var6);
                                                    if (objG9 == null) {
                                                        objG9 = null;
                                                    }
                                                    if (ge5.i(obj2, objG9)) {
                                                        xf9Var = uf9.d;
                                                        if (ge5.i(xf9Var6, xf9Var)) {
                                                            obj2.getClass();
                                                            str3 = (String) obj2;
                                                            if (fp6Var4.c(xf9Var)) {
                                                                D(str3, i28, i29);
                                                            }
                                                        } else {
                                                            i14 = i29;
                                                            if (ge5.i(xf9Var6, uf9.b)) {
                                                                C(this, y(i28), 2048, num9, i14);
                                                                C(this, y(i28), 2048, num10, i14);
                                                            } else if (ge5.i(xf9Var6, uf9.M)) {
                                                                C(this, y(i28), 2048, 8192, 8);
                                                                C(this, y(i28), 2048, num10, 8);
                                                            } else if (ge5.i(xf9Var6, uf9.Q)) {
                                                                C(this, y(i28), 2048, 3072, 8);
                                                            } else if (ge5.i(xf9Var6, uf9.c)) {
                                                                C(this, y(i28), 2048, num9, 8);
                                                                C(this, y(i28), 2048, num10, 8);
                                                            } else {
                                                                xf9Var2 = uf9.L;
                                                                arrayList3 = arrayList5;
                                                                if (ge5.i(xf9Var6, xf9Var2)) {
                                                                    fp6Var3 = fp6Var6;
                                                                    objG8 = fp6Var3.g(uf9.A);
                                                                    if (objG8 == null) {
                                                                        objG8 = null;
                                                                    }
                                                                    xx8Var = (xx8) objG8;
                                                                    if (xx8Var == null) {
                                                                        i9 = i33;
                                                                        i12 = i26;
                                                                        bVar2 = bVar4;
                                                                        C(this, y(i28), 2048, num9, 8);
                                                                        C(this, y(i28), 2048, num10, 8);
                                                                    } else {
                                                                        i9 = i33;
                                                                        i12 = i26;
                                                                        bVar2 = bVar4;
                                                                        C(this, y(i28), 2048, num9, 8);
                                                                        C(this, y(i28), 2048, num10, 8);
                                                                    }
                                                                } else {
                                                                    i9 = i33;
                                                                    bVar2 = bVar4;
                                                                    fp6Var3 = fp6Var6;
                                                                    i12 = i26;
                                                                    if (ge5.i(xf9Var6, uf9.a)) {
                                                                        int iY5 = y(i28);
                                                                        obj2.getClass();
                                                                        B(iY5, 2048, 4, (List) obj2);
                                                                    } else {
                                                                        xf9Var3 = uf9.H;
                                                                        str = "";
                                                                        if (ge5.i(xf9Var6, xf9Var3)) {
                                                                            if (fp6Var3.c(kf9.k)) {
                                                                                objG4 = fp6Var4.g(xf9Var3);
                                                                                if (objG4 == null) {
                                                                                    objG4 = null;
                                                                                }
                                                                                qtVar2 = (qt) objG4;
                                                                                if (qtVar2 == null) {
                                                                                    qtVar2 = "";
                                                                                }
                                                                                objG5 = fp6Var3.g(xf9Var3);
                                                                                if (objG5 == null) {
                                                                                    objG5 = null;
                                                                                }
                                                                                charSequence = (qt) objG5;
                                                                                if (charSequence == null) {
                                                                                    charSequence = "";
                                                                                }
                                                                                charSequenceM = M(charSequence);
                                                                                length = qtVar2.length();
                                                                                length2 = charSequence.length();
                                                                                if (length > length2) {
                                                                                    i17 = length2;
                                                                                } else {
                                                                                    i17 = length;
                                                                                }
                                                                                num7 = num10;
                                                                                i18 = 0;
                                                                                while (true) {
                                                                                    num9 = num9;
                                                                                    if (i18 < i17) {
                                                                                        i19 = length;
                                                                                        break;
                                                                                    }
                                                                                    i19 = length;
                                                                                    if (qtVar2.charAt(i18) == charSequence.charAt(i18)) {
                                                                                        break;
                                                                                        break;
                                                                                    } else {
                                                                                        i18++;
                                                                                        length = i19;
                                                                                        num9 = num9;
                                                                                    }
                                                                                }
                                                                                i20 = 0;
                                                                                while (true) {
                                                                                    if (i20 < i17 - i18) {
                                                                                        i21 = i20;
                                                                                        break;
                                                                                    }
                                                                                    i21 = i20;
                                                                                    if (qtVar2.charAt((i19 - 1) - i20) == charSequence.charAt((length2 - 1) - i21)) {
                                                                                        break;
                                                                                        break;
                                                                                    }
                                                                                    i20 = i21 + 1;
                                                                                }
                                                                                int i314 = (i19 - i21) - i18;
                                                                                int i315 = (length2 - i21) - i18;
                                                                                xf9Var5 = uf9.O;
                                                                                if (fp6Var4.c(xf9Var5)) {
                                                                                    objG7 = fp6Var4.g(uf9.P);
                                                                                    if (objG7 == null) {
                                                                                        objG7 = null;
                                                                                    }
                                                                                    i22 = length2;
                                                                                    if (ge5.i(objG7, Boolean.FALSE)) {
                                                                                    }
                                                                                    if (fp6Var3.c(xf9Var5)) {
                                                                                        z6 = false;
                                                                                    } else {
                                                                                        objG6 = fp6Var3.g(uf9.P);
                                                                                        if (objG6 == null) {
                                                                                            objG6 = null;
                                                                                        }
                                                                                        if (ge5.i(objG6, Boolean.FALSE)) {
                                                                                            z6 = true;
                                                                                        } else {
                                                                                            z6 = false;
                                                                                        }
                                                                                    }
                                                                                    zC = fp6Var4.c(uf9.H);
                                                                                    if (zC) {
                                                                                        z7 = false;
                                                                                    } else {
                                                                                        z7 = false;
                                                                                    }
                                                                                    if (zC) {
                                                                                        z8 = false;
                                                                                    } else {
                                                                                        z8 = false;
                                                                                    }
                                                                                    if (z7) {
                                                                                        i28 = i28;
                                                                                        num8 = num7;
                                                                                        accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                    } else {
                                                                                        i28 = i28;
                                                                                        num8 = num7;
                                                                                        accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                    }
                                                                                    accessibilityEventL.setClassName("android.widget.EditText");
                                                                                    if (Build.VERSION.SDK_INT >= 37) {
                                                                                        rh.c(qf9Var, accessibilityEventL);
                                                                                    }
                                                                                    A(accessibilityEventL);
                                                                                    if (z7) {
                                                                                        long j19 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                        num6 = num8;
                                                                                        accessibilityEventL.setFromIndex((int) (j19 >> 32));
                                                                                        accessibilityEventL.setToIndex((int) (j19 & 4294967295L));
                                                                                        A(accessibilityEventL);
                                                                                    } else {
                                                                                        long j110 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                        num6 = num8;
                                                                                        accessibilityEventL.setFromIndex((int) (j110 >> 32));
                                                                                        accessibilityEventL.setToIndex((int) (j110 & 4294967295L));
                                                                                        A(accessibilityEventL);
                                                                                    }
                                                                                } else {
                                                                                    i22 = length2;
                                                                                }
                                                                                if (fp6Var3.c(xf9Var5)) {
                                                                                    z6 = false;
                                                                                } else {
                                                                                    objG6 = fp6Var3.g(uf9.P);
                                                                                    if (objG6 == null) {
                                                                                        objG6 = null;
                                                                                    }
                                                                                    if (ge5.i(objG6, Boolean.FALSE)) {
                                                                                        z6 = true;
                                                                                    } else {
                                                                                        z6 = false;
                                                                                    }
                                                                                }
                                                                                zC = fp6Var4.c(uf9.H);
                                                                                if (zC) {
                                                                                    z7 = false;
                                                                                } else {
                                                                                    z7 = false;
                                                                                }
                                                                                if (zC) {
                                                                                    z8 = false;
                                                                                } else {
                                                                                    z8 = false;
                                                                                }
                                                                                if (z7) {
                                                                                    i28 = i28;
                                                                                    num8 = num7;
                                                                                    accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                } else {
                                                                                    i28 = i28;
                                                                                    num8 = num7;
                                                                                    accessibilityEventL = l(y(i28), num8, num7, Integer.valueOf(i22), charSequenceM);
                                                                                }
                                                                                accessibilityEventL.setClassName("android.widget.EditText");
                                                                                if (Build.VERSION.SDK_INT >= 37) {
                                                                                    rh.c(qf9Var, accessibilityEventL);
                                                                                }
                                                                                A(accessibilityEventL);
                                                                                if (z7) {
                                                                                    long j111 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                    num6 = num8;
                                                                                    accessibilityEventL.setFromIndex((int) (j111 >> 32));
                                                                                    accessibilityEventL.setToIndex((int) (j111 & 4294967295L));
                                                                                    A(accessibilityEventL);
                                                                                } else {
                                                                                    long j112 = ((r5b) lf9Var4.b(uf9.I)).a;
                                                                                    num6 = num8;
                                                                                    accessibilityEventL.setFromIndex((int) (j112 >> 32));
                                                                                    accessibilityEventL.setToIndex((int) (j112 & 4294967295L));
                                                                                    A(accessibilityEventL);
                                                                                }
                                                                            } else {
                                                                                num6 = num10;
                                                                                fp6Var4 = fp6Var4;
                                                                                num9 = num9;
                                                                                i13 = i13;
                                                                                i28 = i28;
                                                                                C(this, y(i28), 2048, Integer.valueOf(b4), 8);
                                                                            }
                                                                            b4 = b4;
                                                                            i11 = i32;
                                                                            num10 = num6;
                                                                        } else {
                                                                            num5 = num10;
                                                                            fp6Var4 = fp6Var4;
                                                                            num9 = num9;
                                                                            i13 = i13;
                                                                            i28 = i28;
                                                                            xf9Var4 = uf9.I;
                                                                            if (ge5.i(xf9Var6, xf9Var4)) {
                                                                                objG3 = fp6Var3.g(xf9Var3);
                                                                                if (objG3 == null) {
                                                                                    objG3 = null;
                                                                                }
                                                                                qtVar = (qt) objG3;
                                                                                if (qtVar != null) {
                                                                                    str = str2;
                                                                                }
                                                                                long j113 = ((r5b) lf9Var4.b(xf9Var4)).a;
                                                                                num10 = num5;
                                                                                A(l(y(i28), Integer.valueOf((int) (j113 >> 32)), Integer.valueOf((int) (j113 & 4294967295L)), Integer.valueOf(str.length()), M(str)));
                                                                                i15 = i32;
                                                                                E(i15);
                                                                            } else {
                                                                                i15 = i32;
                                                                                num10 = num5;
                                                                                if (ge5.i(xf9Var6, xf9Var7)) {
                                                                                    i11 = i15;
                                                                                    u(bVar2);
                                                                                    u99VarA = oyd.a(i28, arrayList4);
                                                                                    u99VarA.getClass();
                                                                                    objG = fp6Var3.g(xf9Var7);
                                                                                    if (objG == null) {
                                                                                        objG = null;
                                                                                    }
                                                                                    u99VarA.F = (k99) objG;
                                                                                    objG2 = fp6Var3.g(uf9.x);
                                                                                    if (objG2 == null) {
                                                                                        objG2 = null;
                                                                                    }
                                                                                    u99VarA.G = (k99) objG2;
                                                                                    if (u99VarA.B.contains(u99VarA)) {
                                                                                        b4 = b4;
                                                                                    } else {
                                                                                        b4 = b4;
                                                                                        this.E.getSnapshotObserver().a.d(u99VarA, this.m0, new bd(u99VarA, this, b4));
                                                                                    }
                                                                                } else {
                                                                                    i11 = i15;
                                                                                    u(bVar2);
                                                                                    u99VarA = oyd.a(i28, arrayList4);
                                                                                    u99VarA.getClass();
                                                                                    objG = fp6Var3.g(xf9Var7);
                                                                                    if (objG == null) {
                                                                                        objG = null;
                                                                                    }
                                                                                    u99VarA.F = (k99) objG;
                                                                                    objG2 = fp6Var3.g(uf9.x);
                                                                                    if (objG2 == null) {
                                                                                        objG2 = null;
                                                                                    }
                                                                                    u99VarA.G = (k99) objG2;
                                                                                    if (u99VarA.B.contains(u99VarA)) {
                                                                                        b4 = b4;
                                                                                    } else {
                                                                                        b4 = b4;
                                                                                        this.E.getSnapshotObserver().a.d(u99VarA, this.m0, new bd(u99VarA, this, b4));
                                                                                    }
                                                                                }
                                                                            }
                                                                            i11 = i15;
                                                                            b4 = b4;
                                                                        }
                                                                    }
                                                                }
                                                                i11 = i32;
                                                            }
                                                        }
                                                        arrayList3 = arrayList5;
                                                        i9 = i33;
                                                        bVar2 = bVar4;
                                                        fp6Var3 = fp6Var6;
                                                        i12 = i26;
                                                        i11 = i32;
                                                    } else {
                                                        arrayList3 = arrayList5;
                                                        i9 = i33;
                                                        bVar2 = bVar4;
                                                        fp6Var3 = fp6Var6;
                                                        i12 = i26;
                                                        i11 = i32;
                                                    }
                                                }
                                            } else {
                                                lf9Var2 = lf9Var3;
                                                num9 = num9;
                                                arrayList3 = arrayList5;
                                                i9 = i33;
                                                i10 = i34;
                                                j = j4;
                                                b4 = b4;
                                                bVar2 = bVar4;
                                                i11 = i32;
                                                fp6Var3 = fp6Var6;
                                                num10 = num10;
                                                i28 = i28;
                                                fp6Var4 = fp6Var4;
                                                i12 = i26;
                                                i13 = length4;
                                            }
                                            i34 = i10 + 1;
                                            i29 = 8;
                                            b4 = b4;
                                            fp6Var4 = fp6Var4;
                                            bVar4 = bVar2;
                                            length4 = i13;
                                            i33 = i9;
                                            i26 = i12;
                                            lf9Var3 = lf9Var2;
                                            i32 = i11;
                                            fp6Var6 = fp6Var3;
                                            j4 = j >> 8;
                                            i28 = i28;
                                            num10 = num10;
                                            arrayList5 = arrayList3;
                                            num9 = num9;
                                        }
                                        lf9Var = lf9Var3;
                                        num3 = num9;
                                        arrayList2 = arrayList5;
                                        b2 = b4;
                                        bVar = bVar4;
                                        i7 = i32;
                                        fp6Var2 = fp6Var6;
                                        z = true;
                                        num4 = num10;
                                        i6 = i28;
                                        int i40 = i33;
                                        i5 = i26;
                                        i8 = length4;
                                        fp6Var = fp6Var4;
                                        if (i40 != i29) {
                                            break;
                                        }
                                    } else {
                                        lf9Var = lf9Var3;
                                        fp6Var = fp6Var4;
                                        num3 = num9;
                                        arrayList2 = arrayList5;
                                        b2 = b4;
                                        bVar = bVar4;
                                        i7 = i32;
                                        fp6Var2 = fp6Var6;
                                        z = true;
                                        num4 = num10;
                                        i6 = i28;
                                        i5 = i26;
                                        i8 = length4;
                                    }
                                    int i41 = i31;
                                    if (i41 == i8) {
                                        break;
                                    }
                                    i31 = i41 + 1;
                                    b4 = b2;
                                    i28 = i6;
                                    num10 = num4;
                                    fp6Var4 = fp6Var;
                                    bVar4 = bVar;
                                    fp6Var5 = fp6Var2;
                                    length4 = i8;
                                    i26 = i5;
                                    lf9Var3 = lf9Var;
                                    i30 = i7;
                                    arrayList5 = arrayList2;
                                    num9 = num3;
                                    i29 = 8;
                                }
                            } else {
                                lf9Var = lf9Var3;
                                num3 = num9;
                                arrayList2 = arrayList5;
                                i5 = i26;
                                b2 = b4;
                                z = true;
                                num4 = num10;
                                i6 = i28;
                                z2 = false;
                            }
                            if (!z2) {
                                Iterator it2 = lf9Var.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        z3 = false;
                                        break;
                                    } else {
                                        if (!qf9Var.k().A.c((xf9) ((Map.Entry) it2.next()).getKey())) {
                                            z3 = z;
                                            break;
                                        }
                                    }
                                }
                                z2 = z3;
                            }
                            if (z2) {
                                i4 = 8;
                                C(this, y(i6), 2048, num4, 8);
                            } else {
                                i4 = 8;
                            }
                        } else {
                            i2 = i27;
                            num3 = num9;
                            arrayList2 = arrayList5;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            b2 = b3;
                            i3 = length3;
                            i4 = i25;
                            i5 = i26;
                            num4 = num10;
                        }
                    } else {
                        i2 = i27;
                        num3 = num9;
                        arrayList2 = arrayList5;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        b2 = b3;
                        i3 = length3;
                        i4 = i25;
                        i5 = i26;
                        num4 = num10;
                    }
                    j3 >>= i4;
                    i27 = i2 + 1;
                    ra5Var2 = ra5Var;
                    b3 = b2;
                    num10 = num4;
                    i25 = i4;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    length3 = i3;
                    i26 = i5;
                    arrayList5 = arrayList2;
                    num9 = num3;
                }
                num = num9;
                arrayList = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                b = b3;
                int i42 = length3;
                num2 = num10;
                if (i26 != i25) {
                    return;
                } else {
                    i = i42;
                }
            } else {
                num = num9;
                arrayList = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                b = b3;
                num2 = num10;
                i = length3;
            }
            if (i24 == i) {
                return;
            }
            i23 = i24 + 1;
            ra5Var2 = ra5Var;
            length3 = i;
            b3 = b;
            num10 = num2;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList5 = arrayList;
            num9 = num;
        }
    }

    public final boolean G(qf9 qf9Var, int i, int i2, boolean z) {
        String strP;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        lf9 lf9Var = qf9Var.d;
        int i3 = qf9Var.f;
        xf9 xf9Var = kf9.j;
        if (lf9Var.A.c(xf9Var) && zmh.c(qf9Var)) {
            bc4 bc4Var = (bc4) ((u3) qf9Var.d.b(xf9Var)).b;
            if (bc4Var != null) {
                return ((Boolean) bc4Var.invoke(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.T) && (strP = p(qf9Var)) != null) {
            if (i < 0 || i != i2 || i2 > strP.length()) {
                i = -1;
            }
            this.T = i;
            boolean z2 = strP.length() > 0;
            int iY = y(i3);
            if (z2) {
                numValueOf = Integer.valueOf(this.T);
                numValueOf2 = Integer.valueOf(this.T);
                numValueOf3 = Integer.valueOf(strP.length());
            } else {
                numValueOf = null;
                numValueOf2 = null;
                numValueOf3 = null;
            }
            A(l(iY, numValueOf, numValueOf2, numValueOf3, strP));
            E(i3);
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r4v0, types: [ih3] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.util.ArrayList] */
    public final void H(n4 n4Var, qf9 qf9Var) {
        SpannableString spannableString;
        ?? arrayList;
        l9e l9eVar;
        g64 g64Var;
        int i;
        int i2;
        int i3;
        qt qtVarF = zmh.f(qf9Var);
        if (qtVarF != null) {
            oh ohVar = this.E;
            ohVar.getFontFamilyResolver();
            pj2 density = ohVar.getDensity();
            String str = qtVarF.B;
            List list = qtVarF.A;
            SpannableString spannableString2 = new SpannableString(str);
            ArrayList arrayList2 = qtVarF.D;
            if (arrayList2 != null) {
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    pt ptVar = (pt) arrayList2.get(i4);
                    v5a v5aVar = (v5a) ptVar.a;
                    int i5 = ptVar.b;
                    int i6 = ptVar.c;
                    int i7 = size;
                    long jB = v5aVar.a.b();
                    long j = v5aVar.b;
                    g64 g64Var2 = v5aVar.c;
                    a64 a64Var = v5aVar.d;
                    String str2 = str;
                    x3b x3bVar = v5aVar.j;
                    ArrayList arrayList3 = arrayList2;
                    h06 h06Var = v5aVar.k;
                    long j2 = v5aVar.l;
                    u1b u1bVar = v5aVar.m;
                    w3b w3bVar = v5aVar.a;
                    h5g.d(spannableString2, (Color.m15equalsimpl0(jB, w3bVar.b()) ? w3bVar : jB != 16 ? new sj1(jB) : v3b.a).b(), i5, i6);
                    h5g.e(spannableString2, j, density, i5, i6);
                    if (g64Var2 == null) {
                        if (a64Var != null) {
                            g64Var = g64.G;
                        } else {
                            i = 33;
                        }
                        if (u1bVar != null) {
                            i2 = u1bVar.a;
                            if ((i2 | 1) == i2) {
                                spannableString2.setSpan(new UnderlineSpan(), i5, i6, i);
                            }
                            if ((i2 | 2) == i2) {
                                spannableString2.setSpan(new StrikethroughSpan(), i5, i6, i);
                            }
                        }
                        if (x3bVar != null) {
                            spannableString2.setSpan(new ScaleXSpan(x3bVar.a), i5, i6, i);
                        }
                        h5g.f(spannableString2, h06Var, i5, i6);
                        if (j2 != 16) {
                            spannableString2.setSpan(new BackgroundColorSpan(ColorKt.m34toArgb8_81llA(j2)), i5, i6, i);
                        }
                        i4++;
                        size = i7;
                        str = str2;
                        arrayList2 = arrayList3;
                    } else {
                        g64Var = g64Var2;
                    }
                    int i8 = a64Var != null ? a64Var.a : 0;
                    boolean z = g64Var.compareTo(g64.E) >= 0;
                    boolean z2 = i8 == 1;
                    if (z2 && z) {
                        i3 = 3;
                    } else if (z) {
                        i3 = 1;
                    } else {
                        i3 = z2 ? 2 : 0;
                    }
                    StyleSpan styleSpan = new StyleSpan(i3);
                    i = 33;
                    spannableString2.setSpan(styleSpan, i5, i6, 33);
                    if (u1bVar != null) {
                        i2 = u1bVar.a;
                        if ((i2 | 1) == i2) {
                            spannableString2.setSpan(new UnderlineSpan(), i5, i6, i);
                        }
                        if ((i2 | 2) == i2) {
                            spannableString2.setSpan(new StrikethroughSpan(), i5, i6, i);
                        }
                    }
                    if (x3bVar != null) {
                        spannableString2.setSpan(new ScaleXSpan(x3bVar.a), i5, i6, i);
                    }
                    h5g.f(spannableString2, h06Var, i5, i6);
                    if (j2 != 16) {
                        spannableString2.setSpan(new BackgroundColorSpan(ColorKt.m34toArgb8_81llA(j2)), i5, i6, i);
                    }
                    i4++;
                    size = i7;
                    str = str2;
                    arrayList2 = arrayList3;
                }
            }
            String str3 = str;
            int length = str3.length();
            ?? arrayList4 = ih3.A;
            if (list != null) {
                arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i9 = 0; i9 < size2; i9++) {
                    Object obj = list.get(i9);
                    pt ptVar2 = (pt) obj;
                    if ((ptVar2.a instanceof o6c) && rt.b(0, length, ptVar2.b, ptVar2.c)) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = arrayList4;
            }
            int size3 = ((Collection) arrayList).size();
            for (int i10 = 0; i10 < size3; i10++) {
                pt ptVar3 = (pt) arrayList.get(i10);
                o6c o6cVar = (o6c) ptVar3.a;
                int i11 = ptVar3.b;
                int i12 = ptVar3.c;
                if (!(o6cVar instanceof o6c)) {
                    pw1.a();
                    return;
                }
                spannableString2.setSpan(new TtsSpan.VerbatimBuilder(o6cVar.a).build(), i11, i12, 33);
            }
            int length2 = str3.length();
            if (list != null) {
                arrayList4 = new ArrayList(list.size());
                int size4 = list.size();
                for (int i13 = 0; i13 < size4; i13++) {
                    Object obj2 = list.get(i13);
                    pt ptVar4 = (pt) obj2;
                    if ((ptVar4.a instanceof u3c) && rt.b(0, length2, ptVar4.b, ptVar4.c)) {
                        arrayList4.add(obj2);
                    }
                }
            }
            int size5 = ((Collection) arrayList4).size();
            int i14 = 0;
            while (true) {
                l9eVar = this.f0;
                if (i14 >= size5) {
                    break;
                }
                pt ptVar5 = (pt) arrayList4.get(i14);
                u3c u3cVar = (u3c) ptVar5.a;
                int i15 = ptVar5.b;
                int i16 = ptVar5.c;
                WeakHashMap weakHashMap = (WeakHashMap) l9eVar.B;
                Object uRLSpan = weakHashMap.get(u3cVar);
                if (uRLSpan == null) {
                    uRLSpan = new URLSpan(u3cVar.a);
                    weakHashMap.put(u3cVar, uRLSpan);
                }
                spannableString2.setSpan((URLSpan) uRLSpan, i15, i16, 33);
                i14++;
            }
            List listA = qtVarF.a(str3.length());
            int size6 = listA.size();
            for (int i17 = 0; i17 < size6; i17++) {
                pt ptVar6 = (pt) listA.get(i17);
                int i18 = ptVar6.b;
                Object obj3 = ptVar6.a;
                int i19 = ptVar6.c;
                if (i18 != i19) {
                    ex5 ex5Var = (ex5) obj3;
                    if (ex5Var instanceof dx5) {
                        obj3.getClass();
                        dx5 dx5Var = (dx5) obj3;
                        pt ptVar7 = new pt(dx5Var, i18, i19);
                        WeakHashMap weakHashMap2 = (WeakHashMap) l9eVar.D;
                        Object uRLSpan2 = weakHashMap2.get(ptVar7);
                        if (uRLSpan2 == null) {
                            uRLSpan2 = new URLSpan(dx5Var.a);
                            weakHashMap2.put(ptVar7, uRLSpan2);
                        }
                        spannableString2.setSpan((URLSpan) uRLSpan2, i18, i19, 33);
                    } else {
                        WeakHashMap weakHashMap3 = (WeakHashMap) l9eVar.E;
                        Object fo1Var = weakHashMap3.get(ptVar6);
                        if (fo1Var == null) {
                            fo1Var = new fo1(ex5Var);
                            weakHashMap3.put(ptVar6, fo1Var);
                        }
                        spannableString2.setSpan((ClickableSpan) fo1Var, i18, i19, 33);
                    }
                }
            }
            spannableString = (SpannableString) M(spannableString2);
        } else {
            spannableString = null;
        }
        n4Var.a.setText(spannableString);
    }

    public final Rect J(float f, float f2, float f3, float f4) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        oh ohVar = this.E;
        long jR = ohVar.r(jFloatToRawIntBits);
        long jR2 = ohVar.r((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
        int i = (int) (jR >> 32);
        int i2 = (int) (jR2 >> 32);
        int i3 = (int) (jR & 4294967295L);
        int i4 = (int) (jR2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    public final void N(ko6 ko6Var) {
        ap androidViewsHandler$androidx_compose_ui_ui;
        HashMap<b, wo> layoutNodeToHolder;
        ap androidViewsHandler$androidx_compose_ui_ui2;
        b bVarV;
        lf9 lf9VarX;
        HashMap<b, wo> layoutNodeToHolder2;
        b10 b10Var = this.V;
        int i = b10Var.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar = (b) b10Var.B[i2];
            boolean zI = bVar.I();
            oh ohVar = this.E;
            if (zI && ((androidViewsHandler$androidx_compose_ui_ui2 = ohVar.getAndroidViewsHandler$androidx_compose_ui_ui()) == null || (layoutNodeToHolder2 = androidViewsHandler$androidx_compose_ui_ui2.getLayoutNodeToHolder()) == null || !layoutNodeToHolder2.containsKey(bVar))) {
                if (!bVar.g0.c(8)) {
                    bVarV = bVar.v();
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
                } else {
                    bVarV = bVar;
                }
                if (bVarV != null && (lf9VarX = bVarV.x()) != null) {
                    if (!lf9VarX.D) {
                        b bVarV2 = bVarV.v();
                        while (true) {
                            if (bVarV2 == null) {
                                bVarV2 = null;
                                break;
                            }
                            lf9 lf9VarX2 = bVarV2.x();
                            if (lf9VarX2 != null && lf9VarX2.D) {
                                break;
                            } else {
                                bVarV2 = bVarV2.v();
                            }
                        }
                        if (bVarV2 != null) {
                            bVarV = bVarV2;
                        }
                    }
                    int i3 = bVarV.B;
                    if (ko6Var.a(i3)) {
                        C(this, y(i3), 2048, 1, 8);
                    }
                }
            }
            if (bVar.I() && ((androidViewsHandler$androidx_compose_ui_ui = ohVar.getAndroidViewsHandler$androidx_compose_ui_ui()) == null || (layoutNodeToHolder = androidViewsHandler$androidx_compose_ui_ui.getLayoutNodeToHolder()) == null || !layoutNodeToHolder.containsKey(bVar))) {
                int i4 = bVar.B;
                k99 k99Var = (k99) this.P.b(i4);
                k99 k99Var2 = (k99) this.Q.b(i4);
                if (k99Var != null || k99Var2 != null) {
                    AccessibilityEvent accessibilityEventK = k(i4, 4096);
                    if (k99Var != null) {
                        accessibilityEventK.setScrollX((int) ((Number) k99Var.a.invoke()).floatValue());
                        accessibilityEventK.setMaxScrollX((int) ((Number) k99Var.b.invoke()).floatValue());
                    }
                    if (k99Var2 != null) {
                        accessibilityEventK.setScrollY((int) ((Number) k99Var2.a.invoke()).floatValue());
                        accessibilityEventK.setMaxScrollY((int) ((Number) k99Var2.b.invoke()).floatValue());
                    }
                    A(accessibilityEventK);
                    if (!ohVar.isInTouchMode() && this.L != Integer.MIN_VALUE && o().a(this.L)) {
                        C(this, this.L, 32768, null, 12);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01ef A[EDGE_INSN: B:102:0x01ef->B:84:0x01ef BREAK  A[LOOP:6: B:67:0x018c->B:83:0x01ec], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:22:0x007b  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x01ec A[LOOP:6: B:67:0x018c->B:83:0x01ec, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void O() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        rf9 rf9Var;
        ko6 ko6Var = new ko6();
        ko6 ko6Var2 = this.a0;
        int[] iArr = ko6Var2.b;
        long[] jArr3 = ko6Var2.a;
        int length = jArr3.length - 2;
        jo6 jo6Var = this.g0;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            g8 g8Var = (g8) o().b(i6);
                            Object obj = null;
                            qf9 qf9Var = g8Var != null ? g8Var.a : null;
                            if (qf9Var != null) {
                                if (!qf9Var.d.A.c(uf9.d)) {
                                    ko6Var.a(i6);
                                    rf9Var = (rf9) jo6Var.b(i6);
                                    if (rf9Var != null) {
                                        Object objG = rf9Var.a.A.g(uf9.d);
                                        obj = (String) (objG != null ? objG : null);
                                    }
                                    D(obj, i6, 32);
                                }
                            } else {
                                ko6Var.a(i6);
                                rf9Var = (rf9) jo6Var.b(i6);
                                if (rf9Var != null) {
                                    Object objG2 = rf9Var.a.A.g(uf9.d);
                                    obj = (String) (objG2 != null ? objG2 : null);
                                }
                                D(obj, i6, 32);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = ko6Var.b;
        long[] jArr4 = ko6Var.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10);
                            int i11 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
                            int i12 = i11 ^ (i11 >>> 16);
                            int i13 = i12 & 127;
                            int i14 = ko6Var2.c;
                            int i15 = (i12 >>> 7) & i14;
                            i = i2;
                            int i16 = 0;
                            while (true) {
                                long[] jArr5 = ko6Var2.a;
                                int i17 = i15 >> 3;
                                jArr2 = jArr4;
                                int i18 = (i15 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i17] >>> i18) | ((jArr5[i17 + 1] << (64 - i18)) & ((-i18) >> 63));
                                int i19 = i14;
                                long j8 = (((long) i13) * 72340172838076673L) ^ j7;
                                for (long j9 = (j8 - 72340172838076673L) & (~j8) & j3; j9 != 0; j9 &= j9 - 1) {
                                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j9) >> 3) + i15) & i19;
                                    if (ko6Var2.b[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                }
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i16 += 8;
                                i15 = (i15 + i16) & i19;
                                i14 = i19;
                                jArr4 = jArr2;
                                j6 = j4;
                            }
                            if (iNumberOfTrailingZeros >= 0) {
                                ko6Var2.g(iNumberOfTrailingZeros);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        jo6Var.c();
        ra5 ra5VarO = o();
        int[] iArr3 = ra5VarO.b;
        Object[] objArr = ra5VarO.c;
        long[] jArr6 = ra5VarO.a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i20 = 0;
            while (true) {
                long j10 = jArr6[i20];
                if ((((~j10) << c) & j10 & j3) == j3) {
                    if (i20 != length3) {
                        break;
                        break;
                    }
                    i20++;
                } else {
                    int i21 = 8 - ((~(i20 - length3)) >>> 31);
                    for (int i22 = 0; i22 < i21; i22++) {
                        if ((j10 & j2) < j) {
                            int i23 = (i20 << 3) + i22;
                            int i24 = iArr3[i23];
                            qf9 qf9Var2 = ((g8) objArr[i23]).a;
                            lf9 lf9Var = qf9Var2.d;
                            xf9 xf9Var = uf9.d;
                            if (lf9Var.A.c(xf9Var) && ko6Var2.a(i24)) {
                                D((String) qf9Var2.d.b(xf9Var), i24, 16);
                            }
                            jo6Var.j(i24, new rf9(qf9Var2, o()));
                        }
                        j10 >>= 8;
                    }
                    if (i21 != 8) {
                        break;
                    } else if (i20 != length3) {
                        break;
                    } else {
                        i20++;
                    }
                }
            }
        }
        this.h0 = new rf9(this.E.getSemanticsOwner().a(), o());
    }

    @Override // defpackage.x3
    public final emc a(View view) {
        return this.J;
    }

    public final void e(g8 g8Var, n4 n4Var, boolean z, int i) {
        AccessibilityNodeInfo accessibilityNodeInfo = n4Var.a;
        qf9 qf9Var = g8Var.a;
        oh ohVar = this.E;
        ap androidViewsHandler$androidx_compose_ui_ui = ohVar.getAndroidViewsHandler$androidx_compose_ui_ui();
        wo woVar = androidViewsHandler$androidx_compose_ui_ui != null ? androidViewsHandler$androidx_compose_ui_ui.getLayoutNodeToHolder().get(qf9Var.c) : null;
        if (woVar != null) {
            accessibilityNodeInfo.addChild(woVar);
        } else {
            Object objG = qf9Var.k().A.g(uf9.o);
            boolean zI = ge5.i(objG != null ? objG : null, Boolean.TRUE);
            if (z || !zI) {
                accessibilityNodeInfo.addChild(ohVar, qf9Var.f);
            }
        }
        this.j0.f(qf9Var.f, i);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0153  */
    /* JADX WARN: Code duplicated, block: B:49:0x0167  */
    public final void f(int i, n4 n4Var, String str, Bundle bundle) {
        qf9 qf9Var;
        RectF[] rectFArr;
        int i2;
        AccessibilityNodeInfo accessibilityNodeInfo = n4Var.a;
        g8 g8Var = (g8) o().b(i);
        if (g8Var == null || (qf9Var = g8Var.a) == null) {
            return;
        }
        b bVar = qf9Var.c;
        lf9 lf9Var = qf9Var.d;
        fp6 fp6Var = lf9Var.A;
        String strP = p(qf9Var);
        if (ge5.i(str, this.d0)) {
            int iD = this.b0.d(i, -1);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (ge5.i(str, this.e0)) {
            int iD2 = this.c0.d(i, -1);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        boolean zC = fp6Var.c(kf9.a);
        oh ohVar = this.E;
        int i3 = 0;
        if (zC && bundle != null && ge5.i(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i4 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i5 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i5 > 0 && i4 >= 0) {
                if (i4 < (strP != null ? strP.length() : Integer.MAX_VALUE)) {
                    l4b l4bVarB = oyd.b(lf9Var);
                    if (l4bVarB != null) {
                        t85 t85Var = (t85) bVar.g0.d;
                        if (!t85Var.D0.O) {
                            t85Var = null;
                        }
                        if (t85Var != null) {
                            long jE = t85Var.E(0L);
                            oj8 oj8VarG = qf9Var.g();
                            RectF[] rectFArr2 = new RectF[i5];
                            while (i3 < i5) {
                                int i6 = i4 + i3;
                                if (i6 < l4bVarB.a.a.B.length()) {
                                    oj8 oj8VarO = l4bVarB.b(i6).o(jE);
                                    oj8 oj8VarK = oj8VarO.m(oj8VarG) ? oj8VarO.k(oj8VarG) : null;
                                    if (oj8VarK != null) {
                                        i2 = i3;
                                        long jR = ohVar.r((((long) Float.floatToRawIntBits(oj8VarK.a)) << 32) | (((long) Float.floatToRawIntBits(oj8VarK.b)) & 4294967295L));
                                        long jR2 = ohVar.r((((long) Float.floatToRawIntBits(oj8VarK.c)) << 32) | (((long) Float.floatToRawIntBits(oj8VarK.d)) & 4294967295L));
                                        int i7 = (int) (jR >> 32);
                                        int i8 = (int) (jR2 >> 32);
                                        int i9 = (int) (jR & 4294967295L);
                                        int i10 = (int) (jR2 & 4294967295L);
                                        rectFArr2[i2] = new RectF(Math.min(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.max(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), Math.max(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)));
                                    } else {
                                        i2 = i3;
                                    }
                                } else {
                                    i2 = i3;
                                }
                                i3 = i2 + 1;
                                l4bVarB = l4bVarB;
                                i5 = i5;
                                oj8VarG = oj8VarG;
                                i4 = i4;
                            }
                            rectFArr = rectFArr2;
                        } else {
                            rectFArr = null;
                        }
                    } else {
                        rectFArr = null;
                    }
                    if (rectFArr != null) {
                        accessibilityNodeInfo.getExtras().putParcelableArray(str, rectFArr);
                        return;
                    }
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        xf9 xf9Var = uf9.B;
        if (fp6Var.c(xf9Var) && bundle != null && ge5.i(str, "androidx.compose.ui.semantics.testTag")) {
            Object objG = fp6Var.g(xf9Var);
            String str2 = (String) (objG == null ? null : objG);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (ge5.i(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, qf9Var.f);
            return;
        }
        if (ge5.i(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objG2 = fp6Var.g(uf9.V);
            xt9 xt9Var = (xt9) (objG2 == null ? null : objG2);
            if (xt9Var != null) {
                Rect rect = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect);
                oj8 oj8VarQ = q(qf9Var, rect, xt9Var);
                float f = oj8VarQ.b;
                float f2 = oj8VarQ.a;
                dbh dbhVarA = xt9Var.a(oj8VarQ.g(), ohVar.getDensity(), bVar.a0);
                if (dbhVarA instanceof c27) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", I(dbhVarA, f2, f));
                    return;
                } else if (dbhVarA instanceof d27) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", I(dbhVarA, f2, f));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", K(dbhVarA));
                    return;
                } else if (!(dbhVarA instanceof b27)) {
                    pw1.a();
                    return;
                } else {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", L(dbhVarA, f2, f));
                    return;
                }
            }
            return;
        }
        if (ge5.i(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objG3 = fp6Var.g(uf9.V);
            xt9 xt9Var2 = (xt9) (objG3 == null ? null : objG3);
            if (xt9Var2 != null) {
                Rect rect2 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect2);
                oj8 oj8VarQ2 = q(qf9Var, rect2, xt9Var2);
                Rect rectI = I(xt9Var2.a(oj8VarQ2.g(), ohVar.getDensity(), bVar.a0), oj8VarQ2.a, oj8VarQ2.b);
                if (rectI != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectI);
                    return;
                }
                return;
            }
            return;
        }
        if (ge5.i(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objG4 = fp6Var.g(uf9.V);
            xt9 xt9Var3 = (xt9) (objG4 == null ? null : objG4);
            if (xt9Var3 != null) {
                Rect rect3 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect3);
                float[] fArrK = K(xt9Var3.a(q(qf9Var, rect3, xt9Var3).g(), ohVar.getDensity(), bVar.a0));
                if (fArrK != null) {
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrK);
                    return;
                }
                return;
            }
            return;
        }
        if (!ge5.i(str, "androidx.compose.ui.semantics.shapeRegion")) {
            if (Build.VERSION.SDK_INT < 37 || !ge5.i(str, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY")) {
                return;
            }
            rh.b(qf9Var, accessibilityNodeInfo);
            return;
        }
        Object objG5 = fp6Var.g(uf9.V);
        xt9 xt9Var4 = (xt9) (objG5 == null ? null : objG5);
        if (xt9Var4 != null) {
            Rect rect4 = new Rect();
            accessibilityNodeInfo.getBoundsInScreen(rect4);
            oj8 oj8VarQ3 = q(qf9Var, rect4, xt9Var4);
            Region regionL = L(xt9Var4.a(oj8VarQ3.g(), ohVar.getDensity(), bVar.a0), oj8VarQ3.a, oj8VarQ3.b);
            if (regionL != null) {
                accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionL);
            }
        }
    }

    public final Rect g(g8 g8Var) {
        xa5 xa5Var = g8Var.b;
        return J(xa5Var.a, xa5Var.b, xa5Var.c, xa5Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a A[Catch: all -> 0x00bf, TryCatch #1 {all -> 0x00bf, blocks: (B:13:0x002c, B:22:0x0052, B:25:0x0062, B:27:0x006a, B:29:0x0073, B:31:0x007e, B:34:0x008d, B:36:0x0096, B:37:0x0099, B:38:0x009a, B:18:0x003c, B:21:0x0043, B:30:0x0078), top: B:49:0x0022, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0073 A[Catch: all -> 0x00bf, TRY_LEAVE, TryCatch #1 {all -> 0x00bf, blocks: (B:13:0x002c, B:22:0x0052, B:25:0x0062, B:27:0x006a, B:29:0x0073, B:31:0x007e, B:34:0x008d, B:36:0x0096, B:37:0x0099, B:38:0x009a, B:18:0x003c, B:21:0x0043, B:30:0x0078), top: B:49:0x0022, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x008b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b3, code lost:
    
        if (defpackage.mi2.h(r7, r0) == r5) goto L40;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00b3 -> B:41:0x00b6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(gx1 gx1Var) {
        uh uhVar;
        ko6 ko6Var;
        nu0 nu0Var;
        ko6 ko6Var2;
        nu0 nu0Var2;
        Handler handler;
        Object objA;
        if (gx1Var instanceof uh) {
            uhVar = (uh) gx1Var;
            int i = uhVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                uhVar.F = i - Integer.MIN_VALUE;
            } else {
                uhVar = new uh(this, gx1Var);
            }
        } else {
            uhVar = new uh(this, gx1Var);
        }
        Object obj = uhVar.D;
        int i2 = uhVar.F;
        b10 b10Var = this.V;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                ko6Var = new ko6();
                su0 su0Var = this.W;
                su0Var.getClass();
                nu0Var = new nu0(su0Var);
                uhVar.A = ko6Var;
                uhVar.B = nu0Var;
                uhVar.F = 1;
                objA = nu0Var.a(uhVar);
                if (objA != coroutineSingletons) {
                    nu0 nu0Var3 = nu0Var;
                    ko6Var2 = ko6Var;
                    obj = objA;
                    nu0Var2 = nu0Var3;
                    if (!((Boolean) obj).booleanValue()) {
                        b10Var.clear();
                        return y2c.a;
                    }
                    nu0Var2.c();
                    if (s()) {
                        Trace.beginSection("Compose:semantics:boundUpdates");
                        N(ko6Var2);
                        ko6Var2.b();
                        Trace.endSection();
                        handler = this.E.getHandler();
                        if (!this.i0) {
                            this.i0 = true;
                            handler.post(this.k0);
                        }
                    }
                    b10Var.clear();
                    this.P.c();
                    this.Q.c();
                    long j = this.I;
                    uhVar.A = ko6Var2;
                    uhVar.B = nu0Var2;
                    uhVar.F = 2;
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                nu0Var2 = uhVar.B;
                ko6Var2 = uhVar.A;
                p35.m(obj);
                if (!((Boolean) obj).booleanValue()) {
                    b10Var.clear();
                    return y2c.a;
                }
                nu0Var2.c();
                if (s()) {
                    try {
                        Trace.beginSection("Compose:semantics:boundUpdates");
                        N(ko6Var2);
                        ko6Var2.b();
                        Trace.endSection();
                        handler = this.E.getHandler();
                        if (!this.i0 && handler != null) {
                            this.i0 = true;
                            handler.post(this.k0);
                        }
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                b10Var.clear();
                this.P.c();
                this.Q.c();
                long j2 = this.I;
                uhVar.A = ko6Var2;
                uhVar.B = nu0Var2;
                uhVar.F = 2;
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                nu0Var2 = uhVar.B;
                ko6Var2 = uhVar.A;
                p35.m(obj);
            }
            ko6Var = ko6Var2;
            nu0Var = nu0Var2;
            uhVar.A = ko6Var;
            uhVar.B = nu0Var;
            uhVar.F = 1;
            objA = nu0Var.a(uhVar);
            if (objA != coroutineSingletons) {
                nu0 nu0Var4 = nu0Var;
                ko6Var2 = ko6Var;
                obj = objA;
                nu0Var2 = nu0Var4;
                if (!((Boolean) obj).booleanValue()) {
                    b10Var.clear();
                    return y2c.a;
                }
                nu0Var2.c();
                if (s()) {
                    Trace.beginSection("Compose:semantics:boundUpdates");
                    N(ko6Var2);
                    ko6Var2.b();
                    Trace.endSection();
                    handler = this.E.getHandler();
                    if (!this.i0) {
                        this.i0 = true;
                        handler.post(this.k0);
                    }
                }
                b10Var.clear();
                this.P.c();
                this.Q.c();
                long j3 = this.I;
                uhVar.A = ko6Var2;
                uhVar.B = nu0Var2;
                uhVar.F = 2;
            }
            return coroutineSingletons;
        } catch (Throwable th2) {
            b10Var.clear();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0121  */
    public final boolean i(int i, long j, boolean z) {
        xf9 xf9Var;
        int i2;
        if (!ge5.i(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            return false;
        }
        ra5 ra5VarO = o();
        if (tw6.c(j, 9205357640488583168L) || (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        if (z) {
            xf9Var = uf9.x;
        } else {
            if (z) {
                pw1.a();
                return false;
            }
            xf9Var = uf9.w;
        }
        Object[] objArr = ra5VarO.c;
        long[] jArr = ra5VarO.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i3 = 0;
        boolean z2 = false;
        while (true) {
            long j2 = jArr[i3];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((j2 & 255) < 128) {
                        g8 g8Var = (g8) objArr[(i3 << 3) + i6];
                        xa5 xa5Var = g8Var.b;
                        i2 = i4;
                        float f = xa5Var.a;
                        float f2 = xa5Var.b;
                        float f3 = xa5Var.c;
                        float f4 = xa5Var.d;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                        if ((fIntBitsToFloat >= f) & (fIntBitsToFloat < f3) & (fIntBitsToFloat2 >= f2) & (fIntBitsToFloat2 < f4)) {
                            Object objG = g8Var.a.d.A.g(xf9Var);
                            if (objG == null) {
                                objG = null;
                            }
                            k99 k99Var = (k99) objG;
                            if (k99Var != null) {
                                boolean z3 = k99Var.c;
                                int i7 = z3 ? -i : i;
                                if (i == 0 && z3) {
                                    i7 = -1;
                                }
                                Function0 function0 = k99Var.a;
                                if (i7 < 0) {
                                    if (((Number) function0.invoke()).floatValue() > 0.0f) {
                                        z2 = true;
                                    }
                                } else if (((Number) function0.invoke()).floatValue() < ((Number) k99Var.b.invoke()).floatValue()) {
                                    z2 = true;
                                }
                            }
                        }
                    } else {
                        i2 = i4;
                    }
                    j2 >>= i2;
                    i6++;
                    i4 = i2;
                }
                if (i5 != i4) {
                    return z2;
                }
            }
            if (i3 == length) {
                return z2;
            }
            i3++;
        }
    }

    public final void j() {
        Trace.beginSection("Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (s()) {
                z(this.E.getSemanticsOwner().a(), this.h0);
            }
            Trace.endSection();
            Trace.beginSection("Compose:semantics:sendSemanticsPropertyChangeEvents");
            try {
                F(o());
                Trace.endSection();
                Trace.beginSection("Compose:semantics:updateSemanticsNodesCopyAndPanes");
                try {
                    O();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0053  */
    public final AccessibilityEvent k(int i, int i2) {
        g8 g8Var;
        boolean z;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        oh ohVar = this.E;
        accessibilityEventObtain.setPackageName(ohVar.getContext().getPackageName());
        accessibilityEventObtain.setSource(ohVar, i);
        if (s() && (g8Var = (g8) o().b(i)) != null) {
            qf9 qf9Var = g8Var.a;
            lf9 lf9Var = qf9Var.d;
            lf9 lf9Var2 = qf9Var.d;
            if (lf9Var.A.c(uf9.O)) {
                Object objG = lf9Var2.A.g(uf9.P);
                if (objG == null) {
                    objG = null;
                }
                z = ge5.i(objG, Boolean.FALSE) ? false : true;
            }
            accessibilityEventObtain.setPassword(z);
            Object objG2 = lf9Var2.A.g(uf9.o);
            boolean zI = ge5.i(objG2 != null ? objG2 : null, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                y3.l(accessibilityEventObtain, zI);
            }
        }
        return accessibilityEventObtain;
    }

    public final AccessibilityEvent l(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventK = k(i, 8192);
        if (num != null) {
            accessibilityEventK.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventK.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventK.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventK.getText().add(charSequence);
        }
        return accessibilityEventK;
    }

    public final int m(qf9 qf9Var) {
        lf9 lf9Var = qf9Var.d;
        if (!lf9Var.A.c(uf9.a)) {
            xf9 xf9Var = uf9.I;
            if (lf9Var.A.c(xf9Var)) {
                return (int) (((r5b) lf9Var.b(xf9Var)).a & 4294967295L);
            }
        }
        return this.T;
    }

    public final int n(qf9 qf9Var) {
        lf9 lf9Var = qf9Var.d;
        if (!lf9Var.A.c(uf9.a)) {
            xf9 xf9Var = uf9.I;
            if (lf9Var.A.c(xf9Var)) {
                return (int) (((r5b) lf9Var.b(xf9Var)).a >> 32);
            }
        }
        return this.T;
    }

    public final ra5 o() {
        if (this.X) {
            this.X = false;
            oh ohVar = this.E;
            this.Z = ppg.c(ohVar.getSemanticsOwner(), new e3((byte) 15));
            if (s()) {
                jo6 jo6Var = this.Z;
                Resources resources = ohVar.getContext().getResources();
                ho6 ho6Var = this.b0;
                ho6Var.a();
                ho6 ho6Var2 = this.c0;
                ho6Var2.a();
                g8 g8Var = (g8) jo6Var.b(-1);
                qf9 qf9Var = g8Var != null ? g8Var.a : null;
                qf9Var.getClass();
                ArrayList arrayListB = zf9.b(qf9Var, new a0((Object) jo6Var, (byte) 7), new q(resources, jo6Var, (byte) 2), pc1.n(qf9Var));
                int i = 1;
                int size = arrayListB.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((qf9) arrayListB.get(i - 1)).f;
                        int i3 = ((qf9) arrayListB.get(i)).f;
                        ho6Var.f(i2, i3);
                        ho6Var2.f(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.Z;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        if (z) {
            return;
        }
        this.G = false;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.E.getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.k0);
        }
        this.G = false;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0074 A[LOOP:0: B:4:0x0016->B:35:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x0077 A[EDGE_INSN: B:46:0x0077->B:36:0x0077 BREAK  A[LOOP:0: B:4:0x0016->B:35:0x0074], SYNTHETIC] */
    public final oj8 q(qf9 qf9Var, Rect rect, xt9 xt9Var) {
        vh vhVar = new vh(xt9Var);
        b bVar = qf9Var.c;
        bi6 bi6Var = (bi6) bVar.g0.g;
        pi2 pi2Var = null;
        if ((bi6Var.E & 8) != 0) {
            loop0: while (bi6Var != null) {
                if ((bi6Var.D & 8) == 0) {
                    if ((bi6Var.E & 8) != 0) {
                        break;
                        break;
                    }
                    bi6Var = bi6Var.G;
                } else {
                    bi6 bi6VarG = bi6Var;
                    op6 op6Var = null;
                    while (bi6VarG != null) {
                        if (bi6VarG instanceof of9) {
                            ((of9) bi6VarG).V(vhVar);
                            if (vhVar.A) {
                                pi2Var = bi6VarG;
                                break loop0;
                            }
                        } else if ((bi6VarG.D & 8) != 0 && (bi6VarG instanceof si2)) {
                            int i = 0;
                            for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                if ((bi6Var2.D & 8) != 0) {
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
                    if ((bi6Var.E & 8) != 0) {
                        break;
                    }
                    bi6Var = bi6Var.G;
                }
            }
        }
        pi2 pi2Var2 = (of9) pi2Var;
        if (pi2Var2 == null || !((bi6) pi2Var2).A.O) {
            return i8g.g((fu6) bVar.g0.e, false);
        }
        fu6 fu6VarK = w6h.k(pi2Var2);
        oj8 oj8VarD = i8g.i(fu6VarK).D(fu6VarK, false);
        Rect rectJ = J(oj8VarD.a, oj8VarD.b, oj8VarD.c, oj8VarD.d);
        float f = rectJ.left - rect.left;
        float f2 = rectJ.top - rect.top;
        return new oj8(f, f2, rectJ.width() + f, rectJ.height() + f2);
    }

    public final boolean r() {
        xo1 composeViewContext = this.E.getComposeViewContext();
        return composeViewContext.m && composeViewContext.l.a.isEnabled();
    }

    public final boolean s() {
        if (!r()) {
            return false;
        }
        xo1 composeViewContext = this.E.getComposeViewContext();
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = composeViewContext.o;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = composeViewContext.l.a.getEnabledAccessibilityServiceList(-1);
            composeViewContext.o = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    public final boolean t() {
        return r() && this.E.getComposeViewContext().n;
    }

    public final void u(b bVar) {
        if (this.V.add(bVar)) {
            this.W.o(y2c.a);
        }
    }

    public final int y(int i) {
        if (i == this.E.getSemanticsOwner().a().f) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008b A[LOOP:1: B:15:0x004f->B:28:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e A[EDGE_INSN: B:44:0x008e->B:29:0x008e BREAK  A[LOOP:1: B:15:0x004f->B:28:0x008b], SYNTHETIC] */
    public final void z(qf9 qf9Var, rf9 rf9Var) {
        int[] iArr = ab5.a;
        ko6 ko6Var = new ko6();
        List listI = qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0);
        b bVar = qf9Var.c;
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            qf9 qf9Var2 = (qf9) listI.get(i);
            ra5 ra5VarO = o();
            int i2 = qf9Var2.f;
            if (ra5VarO.a(i2)) {
                if (!rf9Var.b.c(i2)) {
                    u(bVar);
                    return;
                }
                ko6Var.a(i2);
            }
        }
        ko6 ko6Var2 = rf9Var.b;
        int[] iArr2 = ko6Var2.b;
        long[] jArr = ko6Var2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !ko6Var.c(iArr2[(i3 << 3) + i5])) {
                            u(bVar);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listI2 = qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0);
        int size2 = listI2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            qf9 qf9Var3 = (qf9) listI2.get(i6);
            rf9 rf9Var2 = (rf9) this.g0.b(qf9Var3.f);
            if (rf9Var2 != null && o().a(qf9Var3.f)) {
                z(qf9Var3, rf9Var2);
            }
        }
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
