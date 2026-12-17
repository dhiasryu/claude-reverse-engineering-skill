package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.WindowManager;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.internal.ads.c;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motion.AndroidNativeMotionBridge;
import com.tracket.editor.motion.FrameMotionPointStatus;
import com.tracket.editor.motion.FrameMotionTileLayer;
import com.tracket.editor.motion.FrameMotionTileSource;
import com.tracket.editor.motion.PlanarMotionModel;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Matrix33;
import org.jetbrains.skia.Paint;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a1h implements ty, ne, me, vc3, kc, t94, mk0, aqe, xre {
    public static a1h F;
    public static final Object G = new Object();
    public static final kz5 H = new kz5(2, -9223372036854775807L);
    public static final kz5 I = new kz5(3, -9223372036854775807L);
    public static a1h J;
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;
    public Object E;

    public a1h(List list, byte b) {
        this.A = b;
        switch (b) {
            case 18:
                list.getClass();
                this.B = list;
                List list2 = list;
                int iH = z56.h(pc1.g(list2, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH < 16 ? 16 : iH);
                for (Object obj : list2) {
                    linkedHashMap.put(Long.valueOf(((odc) obj).g()), obj);
                }
                this.D = owg.g(linkedHashMap);
                List list3 = (List) this.B;
                int iH2 = z56.h(pc1.g(list3, 10));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
                for (Object obj2 : list3) {
                    linkedHashMap2.put(((odc) obj2).getId(), obj2);
                }
                this.E = linkedHashMap2;
                break;
            default:
                this.E = list;
                this.B = new ArrayList(list.size());
                this.D = new ArrayList(list.size());
                for (int i = 0; i < list.size(); i++) {
                    ((ArrayList) this.B).add(new vv9((List) ((r66) list.get(i)).b.B));
                    ((ArrayList) this.D).add(((r66) list.get(i)).c.e());
                }
                break;
        }
    }

    public static final void D(t10 t10Var) {
        int i = t10Var.b;
        ei2 ei2Var = t10Var.a;
        int i2 = i - 1;
        t10Var.b = i2;
        if (i2 == 0 && ei2Var.b()) {
            ei2Var.d(null);
        }
    }

    public static boolean E(og3 og3Var, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax != 0) {
                                    selectionStart--;
                                    if (selectionStart < 0) {
                                        if (!z2) {
                                            selectionStart = 0;
                                            break loop0;
                                        }
                                    } else {
                                        char cCharAt = editable.charAt(selectionStart);
                                        if (z2) {
                                            if (Character.isHighSurrogate(cCharAt)) {
                                                iMax--;
                                            }
                                        } else if (!Character.isSurrogate(cCharAt)) {
                                            iMax--;
                                        } else if (!Character.isHighSurrogate(cCharAt)) {
                                            z2 = true;
                                        }
                                    }
                                    selectionStart = -1;
                                    break loop0;
                                }
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i2, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z3) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                z0c[] z0cVarArr = (z0c[]) editable.getSpans(selectionStart, iMin, z0c.class);
                if (z0cVarArr != null && z0cVarArr.length > 0) {
                    for (z0c z0cVar : z0cVarArr) {
                        int spanStart = editable.getSpanStart(z0cVar);
                        int spanEnd = editable.getSpanEnd(z0cVar);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    og3Var.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    og3Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static d3c F(d3c d3cVar, CharSequence charSequence, int i, int i2, y0c y0cVar, o05 o05Var) {
        if ((y0cVar.c & 4) > 0) {
            return d3cVar;
        }
        if (d3cVar == null) {
            d3cVar = new d3c(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        o05Var.getClass();
        d3cVar.setSpan(new z0c(y0cVar), i, i2, 33);
        return d3cVar;
    }

    public static w94 H() {
        return new w94(jh3.A, ih3.A, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, true, 0L, 0L, 0L, 0L, 0L, 0L, false, false, 0, 0.0f, 0.0f, 2147481572);
    }

    public static final SharedPreferences P(Context context) {
        return context.getSharedPreferences("app_set_id_storage", 0);
    }

    public static final void Q(Context context) throws kwg {
        if (P(context).edit().putLong("app_set_id_last_used_time", System.currentTimeMillis()).commit()) {
            return;
        }
        String strValueOf = String.valueOf(context.getPackageName());
        Log.e("AppSet", strValueOf.length() != 0 ? "Failed to store app set ID last used time for App ".concat(strValueOf) : new String("Failed to store app set ID last used time for App "));
        throw new kwg("Failed to store the app set ID last used time.");
    }

    public static final boolean v(ue9 ue9Var, float f, float f2, float f3, ue9 ue9Var2) {
        if (((float) Math.hypot(ue9Var.b - ue9Var2.b, ue9Var.c - ue9Var2.c)) > f || Math.abs(ue9Var.d - ue9Var2.d) > f2) {
            return false;
        }
        double d = ue9Var.e - ue9Var2.e;
        return Math.abs((float) Math.atan2((double) ((float) Math.sin(d)), (double) ((float) Math.cos(d)))) <= f3;
    }

    public static final ue9 w(long j, ue9 ue9Var, ue9 ue9Var2) {
        long j2 = ue9Var2.a;
        float f = j - j2;
        long j3 = j2 - ue9Var.a;
        if (j3 < 1) {
            j3 = 1;
        }
        float f2 = f / j3;
        float f3 = ue9Var2.b;
        float fA = mz1.a(f3, ue9Var.b, f2, f3);
        float f4 = ue9Var2.c;
        float fA2 = mz1.a(f4, ue9Var.c, f2, f4);
        float f5 = ue9Var2.d;
        float fA3 = mz1.a(f5, ue9Var.d, f2, f5);
        float f6 = ue9Var2.e;
        double d = f6 - ue9Var.e;
        return new ue9(fA, fA2, fA3, (((float) Math.atan2((float) Math.sin(d), (float) Math.cos(d))) * f2) + f6, j);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    public static boolean y(Editable editable, KeyEvent keyEvent, boolean z) {
        z0c[] z0cVarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (z0cVarArr = (z0c[]) editable.getSpans(selectionStart, selectionEnd, z0c.class)) != null && z0cVarArr.length > 0) {
                for (z0c z0cVar : z0cVarArr) {
                    int spanStart = editable.getSpanStart(z0cVar);
                    int spanEnd = editable.getSpanEnd(z0cVar);
                    if (z) {
                        if (spanStart != selectionStart) {
                            if (selectionStart > spanStart || selectionStart >= spanEnd) {
                            }
                        }
                    } else if (spanEnd != selectionStart) {
                        if (selectionStart > spanStart) {
                        }
                    }
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
            }
        }
        return false;
    }

    public final odc A(odc odcVar, odc odcVar2) {
        sc6 sc6Var;
        odc odcVar3 = (odc) ((LinkedHashMap) this.E).get(odcVar.getId());
        if (odcVar3 != null) {
            h30 h30Var = hib.a;
            long j = 0;
            if (hib.c(odcVar3.u(), new c26(odcVar.e(odcVar2.g()), odcVar.e(odcVar2.q()), false)) <= 0) {
                odc odcVar4 = null;
                Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
                if (visual$Video != null && (sc6Var = visual$Video.d) != null) {
                    for (odc odcVar5 : (List) this.B) {
                        if ((odcVar5 instanceof Visual$Video) && ge5.i(((Visual$Video) odcVar5).d, sc6Var)) {
                            long jC = hib.c(odcVar5.u(), new c26(odcVar.e(odcVar2.g()), odcVar.e(odcVar2.q()), false));
                            if (jC > j) {
                                odcVar4 = odcVar5;
                                j = jC;
                            }
                        }
                    }
                    if (odcVar4 != null) {
                        return odcVar4;
                    }
                }
            }
        }
        return odcVar3;
    }

    public final Object B() {
        long jB = x2h.b();
        if (jB == p7b.a) {
            return this.E;
        }
        l7b l7bVar = (l7b) ((AtomicReference) this.B).get();
        int iA = l7bVar.a(jB);
        if (iA >= 0) {
            return l7bVar.c[iA];
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v8, types: [t10] */
    public final Object C(String str, mb4 mb4Var, ex1 ex1Var) {
        u10 u10Var;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.E;
        b29 b29Var = (b29) this.D;
        if (ex1Var instanceof u10) {
            u10Var = (u10) ex1Var;
            int i = u10Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                u10Var.E = i - Integer.MIN_VALUE;
            } else {
                u10Var = new u10(this, ex1Var);
            }
        } else {
            u10Var = new u10(this, ex1Var);
        }
        Object objT = u10Var.B;
        int i2 = u10Var.E;
        ex1 ex1Var2 = null;
        try {
            if (i2 == 0) {
                p35.m(objT);
                ReentrantLock reentrantLock = (ReentrantLock) b29Var.B;
                reentrantLock.lock();
                try {
                    t10 t10Var = (t10) linkedHashMap.get(str);
                    if (t10Var == null || t10Var.a.isCancelled()) {
                        t10Var = new t10(hge.d((cy0) this.B, null, CoroutineStart.B, new v10(mb4Var, ex1Var2, (byte) 0), 1));
                        linkedHashMap.put(str, t10Var);
                    }
                    t10 t10Var2 = t10Var;
                    ei2 ei2Var = t10Var2.a;
                    t10Var2.b++;
                    reentrantLock.unlock();
                    ei2Var.start();
                    u10Var.A = t10Var2;
                    u10Var.E = 1;
                    objT = ei2Var.t(u10Var);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    this = t10Var2;
                    if (objT == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                t10 t10Var3 = u10Var.A;
                p35.m(objT);
                this = t10Var3;
            }
            b29Var.getClass();
            ReentrantLock reentrantLock2 = (ReentrantLock) b29Var.B;
            reentrantLock2.lock();
            try {
                D(this);
                return objT;
            } finally {
                reentrantLock2.unlock();
            }
        } catch (Throwable th2) {
            b29Var.getClass();
            ReentrantLock reentrantLock3 = (ReentrantLock) b29Var.B;
            reentrantLock3.lock();
            try {
                D(this);
                throw th2;
            } finally {
                reentrantLock3.unlock();
            }
        }
    }

    public final boolean G(CharSequence charSequence, int i, int i2, y0c y0cVar) {
        if ((y0cVar.c & 3) == 0) {
            ue2 ue2Var = (ue2) this.E;
            ig6 ig6VarA = y0cVar.a();
            int iA = ig6VarA.a(8);
            if (iA != 0) {
                ((ByteBuffer) ig6VarA.E).getShort(iA + ig6VarA.A);
            }
            ue2Var.getClass();
            ThreadLocal threadLocal = ue2.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            boolean zHasGlyph = ue2Var.a.hasGlyph(sb.toString());
            int i3 = y0cVar.c & 4;
            y0cVar.c = zHasGlyph ? i3 | 2 : i3 | 1;
        }
        return (y0cVar.c & 3) == 2;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x019b  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:109:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:111:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:114:0x01c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x01c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x01c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:120:0x01de  */
    /* JADX WARN: Code duplicated, block: B:122:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:124:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:126:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:128:0x0217  */
    /* JADX WARN: Code duplicated, block: B:130:0x021f  */
    /* JADX WARN: Code duplicated, block: B:132:0x022e  */
    /* JADX WARN: Code duplicated, block: B:134:0x0235  */
    /* JADX WARN: Code duplicated, block: B:135:0x0242  */
    /* JADX WARN: Code duplicated, block: B:181:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:189:0x01c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x011e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x011e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0087  */
    /* JADX WARN: Code duplicated, block: B:40:0x009b  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00da  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00f1 A[LOOP:1: B:59:0x00e3->B:63:0x00f1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:68:0x0110  */
    /* JADX WARN: Code duplicated, block: B:69:0x0115 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x0117  */
    /* JADX WARN: Code duplicated, block: B:73:0x0120 A[PHI: r23
      0x0120: PHI (r23v1 int) = (r23v0 int), (r23v0 int), (r23v0 int), (r23v0 int), (r23v4 int) binds: [B:55:0x00d8, B:197:0x0120, B:194:0x0120, B:196:0x0120, B:52:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:76:0x0126  */
    /* JADX WARN: Code duplicated, block: B:78:0x0129  */
    /* JADX WARN: Code duplicated, block: B:81:0x0130  */
    /* JADX WARN: Code duplicated, block: B:82:0x013f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0143  */
    /* JADX WARN: Code duplicated, block: B:86:0x0152  */
    /* JADX WARN: Code duplicated, block: B:88:0x0157  */
    /* JADX WARN: Code duplicated, block: B:89:0x015b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0160  */
    /* JADX WARN: Code duplicated, block: B:93:0x0166  */
    public final Object I(CharSequence charSequence, int i, int i2, int i3, boolean z, int i4, int i5, String str, d3c d3cVar) {
        int iCodePointAt;
        int iCharCount;
        int i6;
        d3c d3cVarF;
        int i7;
        int i8;
        int iCharCount2;
        int i9;
        int i10;
        d3c d3cVarF2;
        tg6 tg6Var;
        int i11;
        int i12;
        long[] jArr;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        long j;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        CharSequence charSequence2;
        int i28;
        int i29;
        int i30;
        int i31;
        int iBinarySearch;
        int[] iArr;
        int[] iArr2;
        CharSequence charSequence3 = charSequence;
        int i32 = i2;
        int i33 = i;
        if (i33 < i32) {
            iCodePointAt = Character.codePointAt(charSequence, i);
            iCharCount = Character.charCount(iCodePointAt);
        } else {
            iCodePointAt = 0;
            iCharCount = 0;
        }
        int i34 = iCodePointAt;
        int iCharCount3 = iCharCount;
        int iCharCount4 = iCharCount3;
        int i35 = 0;
        tg3 tg3Var = null;
        boolean z2 = true;
        d3c d3cVar2 = d3cVar;
        int i36 = i33;
        while (true) {
            if (i33 >= i32 || i35 >= i3 || !z2) {
                i6 = i36;
                i36 = i33;
                break;
            }
            if (tg3Var != null) {
                i8 = i33;
                if (tg3Var.a != 1) {
                    iCharCount2 = i8;
                }
                i9 = i34;
                if (tg3Var == null) {
                    tg3Var = new tg3((tg6) this.D);
                }
                i10 = tg3Var.c;
                d3cVarF2 = d3cVar2;
                tg6Var = tg3Var.b;
                i11 = iCharCount3;
                if (i10 == -1) {
                    i30 = i9 - 127744;
                    if (i30 >= 0) {
                        iArr2 = tg6Var.h;
                        i12 = iCharCount4;
                        if (i30 < iArr2.length) {
                            i21 = iArr2[i30];
                        }
                    } else {
                        i12 = iCharCount4;
                    }
                    i31 = i9 - 9728;
                    if (i31 >= 0) {
                        iArr = tg6Var.i;
                        if (i31 < iArr.length) {
                            i21 = iArr[i31];
                        } else {
                            iBinarySearch = Arrays.binarySearch(tg6Var.j, i9);
                            if (iBinarySearch >= 0) {
                                i21 = tg6Var.k[iBinarySearch];
                            } else {
                                i21 = -1;
                            }
                        }
                    } else {
                        iBinarySearch = Arrays.binarySearch(tg6Var.j, i9);
                        if (iBinarySearch >= 0) {
                            i21 = tg6Var.k[iBinarySearch];
                        } else {
                            i21 = -1;
                        }
                    }
                } else {
                    i12 = iCharCount4;
                    jArr = tg6Var.e;
                    i13 = (int) (jArr[i10] & 65535);
                    if (i13 != 0) {
                        i14 = i10 + 1;
                        if (i13 <= 8) {
                            i22 = i13 + i14;
                            while (true) {
                                if (i14 < i22) {
                                    i23 = i22;
                                    i24 = i14;
                                    j = jArr[i24];
                                    i25 = (int) (j >>> 32);
                                    if (i25 != i9) {
                                        i21 = (int) j;
                                    } else if (i25 <= i9) {
                                        i14 = i24 + 1;
                                        i22 = i23;
                                    }
                                }
                                i21 = -1;
                            }
                        } else {
                            i15 = i13 - 1;
                            i16 = 0;
                            while (true) {
                                if (i16 <= i15) {
                                    i17 = (i16 + i15) >>> 1;
                                    i18 = i15;
                                    int i37 = i14;
                                    j = jArr[i14 + i17];
                                    i19 = i16;
                                    i20 = (int) (j >>> 32);
                                    if (i20 < i9) {
                                        i16 = i17 + 1;
                                        i15 = i18;
                                    } else if (i20 > i9) {
                                        i15 = i17 - 1;
                                        i16 = i19;
                                    } else {
                                        i21 = (int) j;
                                    }
                                    i14 = i37;
                                } else {
                                    i21 = -1;
                                }
                            }
                        }
                    } else {
                        i21 = -1;
                    }
                }
                if (tg3Var.a != 2) {
                    if (i21 != -1) {
                        tg3Var.c = i21;
                        tg3Var.d = tg6Var.e[i21];
                        tg3Var.g++;
                    } else if (i9 == 65038) {
                        tg3Var.b();
                        i27 = 1;
                        i26 = 1;
                    } else if (i9 != 65039) {
                        if (tg3Var.a()) {
                            i26 = 1;
                            if (tg3Var.g == 1 || tg3Var.c()) {
                                tg3Var.e = tg6Var.a((((int) (tg3Var.d >>> 16)) & 65535) - 1);
                                tg3Var.b();
                                i27 = 3;
                            } else {
                                tg3Var.b();
                            }
                        } else {
                            i26 = 1;
                            tg3Var.b();
                        }
                        i27 = i26;
                    }
                    i27 = 2;
                    i26 = 1;
                } else if (i21 == -1) {
                    tg3Var.b();
                    i27 = 1;
                    i26 = 1;
                } else {
                    tg3Var.a = (byte) 2;
                    tg3Var.c = i21;
                    tg3Var.d = tg6Var.e[i21];
                    i26 = 1;
                    tg3Var.g = 1;
                    i27 = 2;
                }
                tg3Var.f = i9;
                if (i27 != i26) {
                    if (i27 != 2) {
                        int i38 = iCharCount2;
                        charSequence2 = charSequence3;
                        i28 = i38 + i12;
                        i32 = i2;
                        if (i28 < i32) {
                            int iCodePointAt2 = Character.codePointAt(charSequence2, i28);
                            iCharCount4 = Character.charCount(iCodePointAt2);
                            iCharCount3 = i11;
                            i34 = iCodePointAt2;
                            d3cVar2 = d3cVarF2;
                        }
                    } else if (i27 != 3) {
                        int i39 = iCharCount2;
                        charSequence2 = charSequence3;
                        i28 = i39;
                        i32 = i2;
                    } else if (z && G(charSequence3, i36, iCharCount2, tg3Var.e)) {
                        i29 = iCharCount2;
                        charSequence2 = charSequence3;
                        i32 = i2;
                        i28 = i29;
                        i36 = i28;
                        i34 = i9;
                        d3cVar2 = d3cVarF2;
                        iCharCount3 = i12;
                        iCharCount4 = iCharCount3;
                    } else if (i4 != i26) {
                        if (i4 == 2) {
                            if (TextUtils.equals(charSequence3.subSequence(i36, iCharCount2), str)) {
                                y0c y0cVar = tg3Var.e;
                                y0cVar.c = (y0cVar.c & 3) | 4;
                                int i40 = iCharCount2;
                                charSequence2 = charSequence3;
                                i28 = i40;
                                i32 = i2;
                                i34 = i9;
                                iCharCount3 = i11;
                                d3cVar2 = d3cVarF2;
                                iCharCount4 = i12;
                                z2 = false;
                            }
                            i29 = iCharCount2;
                            charSequence2 = charSequence3;
                        } else {
                            i29 = iCharCount2;
                            charSequence2 = charSequence3;
                            i35++;
                            d3cVarF2 = F(d3cVarF2, charSequence2, i36, i29, tg3Var.e, (o05) this.B);
                        }
                        i32 = i2;
                        i28 = i29;
                        i36 = i28;
                        i34 = i9;
                        d3cVar2 = d3cVarF2;
                        iCharCount3 = i12;
                        iCharCount4 = iCharCount3;
                    } else if (i36 <= i5) {
                        if (i5 < iCharCount2) {
                            return new sg3(i36, iCharCount2);
                        }
                        i29 = iCharCount2;
                        charSequence2 = charSequence3;
                        i32 = i2;
                        i28 = i29;
                        i36 = i28;
                        i34 = i9;
                        d3cVar2 = d3cVarF2;
                        iCharCount3 = i12;
                        iCharCount4 = iCharCount3;
                    } else {
                        int i41 = iCharCount2;
                        charSequence2 = charSequence3;
                        i28 = i41;
                        i32 = i2;
                        i34 = i9;
                        iCharCount3 = i11;
                        d3cVar2 = d3cVarF2;
                        iCharCount4 = i12;
                        z2 = false;
                    }
                    i34 = i9;
                    iCharCount3 = i11;
                    d3cVar2 = d3cVarF2;
                    iCharCount4 = i12;
                } else {
                    i32 = i2;
                    charSequence2 = charSequence3;
                    i36 += i11;
                    if (i36 < i32) {
                        int iCodePointAt3 = Character.codePointAt(charSequence2, i36);
                        int iCharCount5 = Character.charCount(iCodePointAt3);
                        i34 = iCodePointAt3;
                        i28 = i36;
                        iCharCount3 = iCharCount5;
                        iCharCount4 = iCharCount3;
                        d3cVar2 = d3cVarF2;
                    } else {
                        i28 = i36;
                        i34 = i9;
                        iCharCount3 = i11;
                        d3cVar2 = d3cVarF2;
                        iCharCount4 = i12;
                    }
                }
                CharSequence charSequence4 = charSequence2;
                i33 = i28;
                charSequence3 = charSequence4;
            } else {
                i8 = i33;
            }
            if (!tg6.b(i34)) {
                iCharCount2 = i8 + iCharCount3;
                while (iCharCount2 < i32) {
                    char cCharAt = charSequence3.charAt(iCharCount2);
                    if (cCharAt >= 55296) {
                        int iCodePointAt4 = Character.codePointAt(charSequence3, iCharCount2);
                        if (tg6.b(iCodePointAt4)) {
                            iCharCount3 = Character.charCount(iCodePointAt4);
                            i34 = iCodePointAt4;
                            break;
                        }
                        iCharCount2 += Character.charCount(iCodePointAt4);
                    } else {
                        if (tg6.b(cCharAt)) {
                            i34 = cCharAt;
                            iCharCount3 = 1;
                            break;
                        }
                        iCharCount2++;
                    }
                }
            } else {
                iCharCount2 = i8;
            }
            i36 = iCharCount2;
            if (iCharCount2 >= i32) {
                i6 = i36;
                break;
            }
            iCharCount4 = iCharCount3;
            i9 = i34;
            if (tg3Var == null) {
                tg3Var = new tg3((tg6) this.D);
            }
            i10 = tg3Var.c;
            d3cVarF2 = d3cVar2;
            tg6Var = tg3Var.b;
            i11 = iCharCount3;
            if (i10 == -1) {
                i30 = i9 - 127744;
                if (i30 >= 0) {
                    iArr2 = tg6Var.h;
                    i12 = iCharCount4;
                    if (i30 < iArr2.length) {
                        i21 = iArr2[i30];
                    }
                } else {
                    i12 = iCharCount4;
                }
                i31 = i9 - 9728;
                if (i31 >= 0) {
                    iArr = tg6Var.i;
                    if (i31 < iArr.length) {
                        i21 = iArr[i31];
                    } else {
                        iBinarySearch = Arrays.binarySearch(tg6Var.j, i9);
                        if (iBinarySearch >= 0) {
                            i21 = tg6Var.k[iBinarySearch];
                        } else {
                            i21 = -1;
                        }
                    }
                } else {
                    iBinarySearch = Arrays.binarySearch(tg6Var.j, i9);
                    if (iBinarySearch >= 0) {
                        i21 = tg6Var.k[iBinarySearch];
                    } else {
                        i21 = -1;
                    }
                }
            } else {
                i12 = iCharCount4;
                jArr = tg6Var.e;
                i13 = (int) (jArr[i10] & 65535);
                if (i13 != 0) {
                    i14 = i10 + 1;
                    if (i13 <= 8) {
                        i22 = i13 + i14;
                        while (true) {
                            if (i14 < i22) {
                                i23 = i22;
                                i24 = i14;
                                j = jArr[i24];
                                i25 = (int) (j >>> 32);
                                if (i25 != i9) {
                                    i21 = (int) j;
                                } else if (i25 <= i9) {
                                    i14 = i24 + 1;
                                    i22 = i23;
                                }
                            }
                            i21 = -1;
                        }
                    } else {
                        i15 = i13 - 1;
                        i16 = 0;
                        while (true) {
                            if (i16 <= i15) {
                                i17 = (i16 + i15) >>> 1;
                                i18 = i15;
                                int i310 = i14;
                                j = jArr[i14 + i17];
                                i19 = i16;
                                i20 = (int) (j >>> 32);
                                if (i20 < i9) {
                                    i16 = i17 + 1;
                                    i15 = i18;
                                } else if (i20 > i9) {
                                    i15 = i17 - 1;
                                    i16 = i19;
                                } else {
                                    i21 = (int) j;
                                }
                                i14 = i310;
                            } else {
                                i21 = -1;
                            }
                        }
                    }
                } else {
                    i21 = -1;
                }
            }
            if (tg3Var.a != 2) {
                if (i21 != -1) {
                    tg3Var.c = i21;
                    tg3Var.d = tg6Var.e[i21];
                    tg3Var.g++;
                } else if (i9 == 65038) {
                    tg3Var.b();
                    i27 = 1;
                    i26 = 1;
                } else if (i9 != 65039) {
                    if (tg3Var.a()) {
                        i26 = 1;
                        if (tg3Var.g == 1) {
                            tg3Var.e = tg6Var.a((((int) (tg3Var.d >>> 16)) & 65535) - 1);
                            tg3Var.b();
                        } else {
                            tg3Var.e = tg6Var.a((((int) (tg3Var.d >>> 16)) & 65535) - 1);
                            tg3Var.b();
                        }
                        i27 = 3;
                    } else {
                        i26 = 1;
                        tg3Var.b();
                    }
                    i27 = i26;
                }
                i27 = 2;
                i26 = 1;
            } else if (i21 == -1) {
                tg3Var.b();
                i27 = 1;
                i26 = 1;
            } else {
                tg3Var.a = (byte) 2;
                tg3Var.c = i21;
                tg3Var.d = tg6Var.e[i21];
                i26 = 1;
                tg3Var.g = 1;
                i27 = 2;
            }
            tg3Var.f = i9;
            if (i27 != i26) {
                if (i27 != 2) {
                    int i311 = iCharCount2;
                    charSequence2 = charSequence3;
                    i28 = i311 + i12;
                    i32 = i2;
                    if (i28 < i32) {
                        int iCodePointAt5 = Character.codePointAt(charSequence2, i28);
                        iCharCount4 = Character.charCount(iCodePointAt5);
                        iCharCount3 = i11;
                        i34 = iCodePointAt5;
                        d3cVar2 = d3cVarF2;
                    }
                } else if (i27 != 3) {
                    int i312 = iCharCount2;
                    charSequence2 = charSequence3;
                    i28 = i312;
                    i32 = i2;
                } else if (z) {
                    if (i4 != i26) {
                        if (i4 == 2) {
                            if (TextUtils.equals(charSequence3.subSequence(i36, iCharCount2), str)) {
                                y0c y0cVar2 = tg3Var.e;
                                y0cVar2.c = (y0cVar2.c & 3) | 4;
                                int i42 = iCharCount2;
                                charSequence2 = charSequence3;
                                i28 = i42;
                                i32 = i2;
                                i34 = i9;
                                iCharCount3 = i11;
                                d3cVar2 = d3cVarF2;
                                iCharCount4 = i12;
                                z2 = false;
                            }
                            i29 = iCharCount2;
                            charSequence2 = charSequence3;
                        } else {
                            i29 = iCharCount2;
                            charSequence2 = charSequence3;
                            i35++;
                            d3cVarF2 = F(d3cVarF2, charSequence2, i36, i29, tg3Var.e, (o05) this.B);
                        }
                        i32 = i2;
                        i28 = i29;
                        i36 = i28;
                        i34 = i9;
                        d3cVar2 = d3cVarF2;
                        iCharCount3 = i12;
                        iCharCount4 = iCharCount3;
                    } else if (i36 <= i5) {
                        if (i5 < iCharCount2) {
                            return new sg3(i36, iCharCount2);
                        }
                        i29 = iCharCount2;
                        charSequence2 = charSequence3;
                        i32 = i2;
                        i28 = i29;
                        i36 = i28;
                        i34 = i9;
                        d3cVar2 = d3cVarF2;
                        iCharCount3 = i12;
                        iCharCount4 = iCharCount3;
                    } else {
                        int i43 = iCharCount2;
                        charSequence2 = charSequence3;
                        i28 = i43;
                        i32 = i2;
                        i34 = i9;
                        iCharCount3 = i11;
                        d3cVar2 = d3cVarF2;
                        iCharCount4 = i12;
                        z2 = false;
                    }
                } else if (i4 != i26) {
                    if (i4 == 2) {
                        if (TextUtils.equals(charSequence3.subSequence(i36, iCharCount2), str)) {
                            y0c y0cVar3 = tg3Var.e;
                            y0cVar3.c = (y0cVar3.c & 3) | 4;
                            int i44 = iCharCount2;
                            charSequence2 = charSequence3;
                            i28 = i44;
                            i32 = i2;
                            i34 = i9;
                            iCharCount3 = i11;
                            d3cVar2 = d3cVarF2;
                            iCharCount4 = i12;
                            z2 = false;
                        }
                        i29 = iCharCount2;
                        charSequence2 = charSequence3;
                    } else {
                        i29 = iCharCount2;
                        charSequence2 = charSequence3;
                        i35++;
                        d3cVarF2 = F(d3cVarF2, charSequence2, i36, i29, tg3Var.e, (o05) this.B);
                    }
                    i32 = i2;
                    i28 = i29;
                    i36 = i28;
                    i34 = i9;
                    d3cVar2 = d3cVarF2;
                    iCharCount3 = i12;
                    iCharCount4 = iCharCount3;
                } else if (i36 <= i5) {
                    if (i5 < iCharCount2) {
                        return new sg3(i36, iCharCount2);
                    }
                    i29 = iCharCount2;
                    charSequence2 = charSequence3;
                    i32 = i2;
                    i28 = i29;
                    i36 = i28;
                    i34 = i9;
                    d3cVar2 = d3cVarF2;
                    iCharCount3 = i12;
                    iCharCount4 = iCharCount3;
                } else {
                    int i45 = iCharCount2;
                    charSequence2 = charSequence3;
                    i28 = i45;
                    i32 = i2;
                    i34 = i9;
                    iCharCount3 = i11;
                    d3cVar2 = d3cVarF2;
                    iCharCount4 = i12;
                    z2 = false;
                }
                i34 = i9;
                iCharCount3 = i11;
                d3cVar2 = d3cVarF2;
                iCharCount4 = i12;
            } else {
                i32 = i2;
                charSequence2 = charSequence3;
                i36 += i11;
                if (i36 < i32) {
                    int iCodePointAt6 = Character.codePointAt(charSequence2, i36);
                    int iCharCount6 = Character.charCount(iCodePointAt6);
                    i34 = iCodePointAt6;
                    i28 = i36;
                    iCharCount3 = iCharCount6;
                    iCharCount4 = iCharCount3;
                    d3cVar2 = d3cVarF2;
                } else {
                    i28 = i36;
                    i34 = i9;
                    iCharCount3 = i11;
                    d3cVar2 = d3cVarF2;
                    iCharCount4 = i12;
                }
            }
            CharSequence charSequence5 = charSequence2;
            i33 = i28;
            charSequence3 = charSequence5;
        }
        if (tg3Var == null || tg3Var.a != 2 || tg3Var.c == -1 || !tg3Var.a() || ((tg3Var.g <= 1 && !tg3Var.c()) || i35 >= i3 || !z2)) {
            d3cVarF = d3cVar2;
        } else {
            if (z) {
                i7 = 1;
            } else {
                i7 = 1;
                int i46 = (((int) (tg3Var.d >>> 16)) & 65535) - 1;
                if (G(charSequence3, i6, i36, i46 == -1 ? null : tg3Var.b.a(i46))) {
                    d3cVarF = d3cVar2;
                }
            }
            if (i4 == i7) {
                if (i6 <= i5 && i5 < i36) {
                    return new sg3(i6, i36);
                }
            } else if (i4 != 2) {
                int i47 = (((int) (tg3Var.d >>> 16)) & 65535) - 1;
                d3cVarF = F(d3cVar2, charSequence3, i6, i36, i47 == -1 ? null : tg3Var.b.a(i47), (o05) this.B);
            } else if (TextUtils.equals(charSequence3.subSequence(i6, i36), str)) {
                int i48 = (((int) (tg3Var.d >>> 16)) & 65535) - 1;
                y0c y0cVarA = i48 == -1 ? null : tg3Var.b.a(i48);
                y0cVarA.c = (y0cVarA.c & 3) | 4;
            }
            d3cVarF = d3cVar2;
        }
        if (i4 == 1) {
            return null;
        }
        return d3cVarF;
    }

    public final void J(jc jcVar) {
        nw7 nw7Var = (nw7) ((HashMap) this.B).remove(jcVar);
        nw7Var.getClass();
        mf2 mf2Var = (mf2) ((nf2) this.E).n.get(nw7Var);
        if (mf2Var != null) {
            synchronized (mf2Var) {
                mf2Var.d--;
            }
        }
    }

    public final Object K() {
        Object obj;
        boolean z;
        long jB = x2h.b();
        if (jB == p7b.a) {
            Object obj2 = this.E;
            this.E = null;
            return obj2;
        }
        synchronized (this.D) {
            l7b l7bVar = (l7b) ((AtomicReference) this.B).get();
            int iA = l7bVar.a(jB);
            obj = iA >= 0 ? l7bVar.c[iA] : null;
            int iA2 = l7bVar.a(jB);
            if (iA2 < 0) {
                z = false;
            } else {
                l7bVar.c[iA2] = null;
                z = true;
            }
            if (!z) {
                ((AtomicReference) this.B).set(l7bVar.b(jB, null));
            }
        }
        return obj;
    }

    public final void L(Object obj) {
        boolean z;
        long jB = x2h.b();
        if (jB == p7b.a) {
            this.E = obj;
            return;
        }
        synchronized (this.D) {
            l7b l7bVar = (l7b) ((AtomicReference) this.B).get();
            int iA = l7bVar.a(jB);
            if (iA < 0) {
                z = false;
            } else {
                l7bVar.c[iA] = obj;
                z = true;
            }
            if (!z) {
                ((AtomicReference) this.B).set(l7bVar.b(jB, obj));
            }
        }
    }

    public final void M() {
        Log.i("HsdpLoadingPanel", "try to hideLoading");
        View view = (View) this.E;
        if (view == null) {
            return;
        }
        ((Activity) this.B).runOnUiThread(new z2g(this, view, (byte) 13));
    }

    public final void N() {
        try {
            ((d2f) ((spg) this.B).zzb()).v0(((r6c) this.D).A);
            if (((Boolean) kmd.e.c.a(lud.Uf)).booleanValue()) {
                nj9 nj9VarA = ((lye) this.E).a();
                nj9VarA.u("action", "ptard");
                nj9VarA.u("ptard", "l");
                nj9VarA.v();
            }
        } catch (RemoteException | NullPointerException e) {
            if (((Boolean) kmd.e.c.a(lud.Vf)).booleanValue()) {
                coh.B.h.d("Preconnect Local", e);
            }
        }
    }

    public final boolean O() {
        return (((Activity) this.B).getResources().getConfiguration().uiMode & 48) == 32;
    }

    @Override // defpackage.ty
    public final nqh a() {
        oza ozaVar = new oza();
        ((ExecutorService) this.E).execute(new tie((Object) this, (Object) ozaVar, (byte) 26));
        return ozaVar.a;
    }

    @Override // defpackage.kc
    public final synchronized void b(hd2 hd2Var) {
        ((nf2) this.E).c.b(hd2Var);
        while (hd2Var != null) {
            jc jcVar = (jc) hd2Var.D;
            jcVar.getClass();
            J(jcVar);
            hd2Var = (hd2) hd2Var.E;
            if (hd2Var == null || ((jc) hd2Var.D) == null) {
                hd2Var = null;
            }
        }
    }

    @Override // defpackage.vc3
    public final a96 c(x93 x93Var, long j, long j2, int i, int i2) {
        v91 v91Var = (v91) this.E;
        return (v91.o(v91Var, j, 0L) && v91.o(v91Var, j, j2)) ? ((vc3) this.D).c(x93Var, j, j2, i, i2) : a96.j;
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        switch (this.A) {
            case 20:
                a1h a1hVar = new a1h(((dxc) this.B).clone());
                ArrayList arrayList = (ArrayList) this.E;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((ArrayList) a1hVar.E).add(((dxc) obj).clone());
                }
                return a1hVar;
            default:
                return super.clone();
        }
    }

    @Override // defpackage.vc3
    public final boolean d() {
        return ((vc3) this.B).d();
    }

    @Override // defpackage.vc3
    public final boolean e() {
        return ((vc3) this.B).e();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    /* JADX WARN: Code duplicated, block: B:20:0x0078  */
    /* JADX WARN: Code duplicated, block: B:22:0x007d A[LOOP:2: B:21:0x007b->B:22:0x007d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c5  */
    @Override // defpackage.t94
    public final Object f(xw8 xw8Var, xw8 xw8Var2, xa4 xa4Var, float[] fArr, ex1 ex1Var) {
        int i;
        ByteBuffer byteBufferAllocateDirect;
        int i2;
        char c;
        char c2;
        char c3;
        char c4;
        FrameMotionTileLayer frameMotionTileLayer;
        FrameMotionTileSource frameMotionTileSource;
        float[] fArr2 = fArr;
        int i3 = xw8Var.b;
        int i4 = xw8Var.c;
        int i5 = xw8Var2.b;
        int i6 = xw8Var2.c;
        if (i3 != i5 || i4 != i6) {
            return H();
        }
        wa4 wa4VarB = xa4Var.b(i5, i6);
        short s = xa4Var.a;
        byte b = wa4VarB.b;
        byte b2 = wa4VarB.a;
        int i7 = b2 * b;
        er6 er6Var = (er6) this.B;
        if (er6Var == null) {
            er6Var = new er6(s, i7);
            this.B = er6Var;
        } else {
            if (er6Var.a != s || er6Var.b != i7) {
                er6Var = null;
            }
            if (er6Var == null) {
                er6Var = new er6(s, i7);
                this.B = er6Var;
            }
        }
        float[] fArr3 = er6Var.p;
        float[] fArr4 = er6Var.o;
        float[] fArr5 = er6Var.n;
        int[] iArr = er6Var.m;
        int[] iArr2 = er6Var.l;
        float[] fArr6 = er6Var.k;
        float[] fArr7 = er6Var.j;
        int[] iArr3 = er6Var.i;
        float[] fArr8 = er6Var.h;
        double[] dArr = er6Var.f;
        double[] dArr2 = er6Var.e;
        double[] dArr3 = er6Var.d;
        int[] iArr4 = er6Var.c;
        float[] fArr9 = er6Var.g;
        if (fArr2 == null) {
            fArr2 = new float[i7];
            for (i = 0; i < i7; i++) {
                fArr2[i] = 0.5f;
            }
        } else {
            if (fArr2.length != i7) {
                fArr2 = null;
            }
            if (fArr2 == null) {
                fArr2 = new float[i7];
                while (i < i7) {
                    fArr2[i] = 0.5f;
                }
            }
        }
        float[] fArr10 = fArr2;
        int i8 = xw8Var.e * i4;
        int i9 = xw8Var2.e * i6;
        ByteBuffer byteBuffer = (ByteBuffer) this.D;
        byte[] bArr = xw8Var.a;
        if (byteBuffer == null) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(i8);
        } else {
            byteBufferAllocateDirect = byteBuffer.capacity() >= i8 ? byteBuffer : null;
            if (byteBufferAllocateDirect == null) {
                byteBufferAllocateDirect = ByteBuffer.allocateDirect(i8);
            }
        }
        byteBufferAllocateDirect.clear();
        byteBufferAllocateDirect.put(bArr, 0, i8);
        this.D = byteBufferAllocateDirect;
        ByteBuffer byteBufferAllocateDirect2 = (ByteBuffer) this.E;
        byte[] bArr2 = xw8Var2.a;
        if (byteBufferAllocateDirect2 == null) {
            byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(i9);
        } else {
            if (byteBufferAllocateDirect2.capacity() < i9) {
                byteBufferAllocateDirect2 = null;
            }
            if (byteBufferAllocateDirect2 == null) {
                byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(i9);
            }
        }
        byteBufferAllocateDirect2.clear();
        byteBufferAllocateDirect2.put(bArr2, 0, i9);
        this.E = byteBufferAllocateDirect2;
        if (!AndroidNativeMotionBridge.estimateFramePairMotion(byteBufferAllocateDirect, byteBufferAllocateDirect2, xw8Var2.b, xw8Var2.c, xw8Var.e, xw8Var2.e, wa4VarB.a, wa4VarB.b, xa4Var.i, xa4Var.k, xa4Var.a, xa4Var.b, xa4Var.c, xa4Var.d, xa4Var.l, xa4Var.m, xa4Var.f, xa4Var.p.A, xa4Var.q, fArr10, iArr4, dArr3, dArr2, dArr, fArr9, fArr8, iArr3, fArr7, fArr6, iArr2, iArr, fArr5, fArr4, fArr3)) {
            return H();
        }
        int i10 = anh.i(iArr4[3], 0, s);
        ArrayList arrayList = new ArrayList(i10);
        int i11 = 0;
        while (i11 < i10) {
            int i12 = i11 << 1;
            float f = fArr7[i12];
            int i13 = i12 + 1;
            float f2 = fArr7[i13];
            float f3 = fArr6[i12];
            float f4 = fArr6[i13];
            Float f5 = new Float(f3);
            float fFloatValue = f5.floatValue();
            if (fFloatValue < 0.0f || fFloatValue >= i5) {
                f5 = null;
            }
            float fFloatValue2 = f5 != null ? f5.floatValue() : f;
            Float f6 = new Float(f4);
            float fFloatValue3 = f6.floatValue();
            if (fFloatValue3 < 0.0f || fFloatValue3 >= i6) {
                f6 = null;
            }
            float fFloatValue4 = f6 != null ? f6.floatValue() : f2;
            int i14 = anh.i((int) ((fFloatValue2 / Math.max(1.0f, i5)) * b2), 0, b2 - 1);
            int i15 = anh.i((int) ((fFloatValue4 / Math.max(1.0f, i6)) * b), 0, b - 1);
            int i16 = i11 + 1;
            Float f7 = new Float(f);
            Float f8 = new Float(f2);
            int i17 = iArr3[i11];
            FrameMotionPointStatus frameMotionPointStatus = FrameMotionPointStatus.G;
            if (i17 != 0) {
                if (i17 == 1) {
                    frameMotionPointStatus = FrameMotionPointStatus.E;
                } else if (i17 == 2) {
                    frameMotionPointStatus = FrameMotionPointStatus.B;
                } else if (i17 == 3) {
                    frameMotionPointStatus = FrameMotionPointStatus.D;
                } else if (i17 == 4) {
                    frameMotionPointStatus = FrameMotionPointStatus.F;
                }
            }
            arrayList.add(new q94(i16, fFloatValue2, fFloatValue4, f7, f8, i14, i15, frameMotionPointStatus));
            i11 = i16;
        }
        f56 f56Var = new f56();
        if (iArr4[0] == 1) {
            ha haVarL = nj0.l(dArr3);
            f56Var.put(PlanarMotionModel.A, new zq7(new a96(haVarL.a, haVarL.b, haVarL.c, haVarL.d, haVarL.e, haVarL.f, 0.0f, 0.0f, 1.0f), fArr9[0]));
        }
        if (iArr4[1] == 1) {
            ha haVarL2 = nj0.l(dArr2);
            f56Var.put(PlanarMotionModel.B, new zq7(new a96(haVarL2.a, haVarL2.b, haVarL2.c, haVarL2.d, haVarL2.e, haVarL2.f, 0.0f, 0.0f, 1.0f), fArr9[1]));
        }
        if (iArr4[2] == 1) {
            c = '\b';
            c2 = 7;
            i2 = 2;
            c3 = 6;
            c4 = 5;
            f56Var.put(PlanarMotionModel.D, new zq7(new a96((float) dArr[0], (float) dArr[1], (float) dArr[2], (float) dArr[3], (float) dArr[4], (float) dArr[5], (float) dArr[6], (float) dArr[7], (float) dArr[8]), fArr9[2]));
        } else {
            i2 = 2;
            c = '\b';
            c2 = 7;
            c3 = 6;
            c4 = 5;
        }
        f56 f56VarB = f56Var.b();
        ArrayList arrayList2 = new ArrayList(i7);
        int i18 = 0;
        while (i18 < i7) {
            int i19 = i18 % b2;
            int i20 = i18 / b2;
            float f9 = ((i19 + 0.5f) * i5) / b2;
            float f10 = ((i20 + 0.5f) * i6) / b;
            int i21 = i18 << 1;
            float f11 = fArr5[i21];
            float f12 = fArr5[i21 + 1];
            float f13 = fArr4[i18];
            float f14 = fArr3[i18];
            int i22 = iArr2[i18];
            if (i22 == 1) {
                frameMotionTileLayer = FrameMotionTileLayer.B;
            } else if (i22 != i2) {
                frameMotionTileLayer = i22 != 3 ? FrameMotionTileLayer.A : FrameMotionTileLayer.E;
            } else {
                frameMotionTileLayer = FrameMotionTileLayer.D;
            }
            FrameMotionTileLayer frameMotionTileLayer2 = frameMotionTileLayer;
            int i23 = iArr[i18];
            if (i23 == 1) {
                frameMotionTileSource = FrameMotionTileSource.B;
            } else if (i23 != 2) {
                frameMotionTileSource = i23 != 3 ? FrameMotionTileSource.A : FrameMotionTileSource.E;
            } else {
                frameMotionTileSource = FrameMotionTileSource.D;
            }
            arrayList2.add(new r94(i19, i20, f9, f10, f11, f12, f13, f14, frameMotionTileLayer2, frameMotionTileSource));
            i18++;
            i2 = 2;
        }
        return new w94(f56VarB, arrayList, arrayList2, iArr4[4], iArr4[c4], fArr8[0], fArr9[1], iArr4[c3], iArr4[c2], iArr4[c], iArr4[1] != 1, 0L, 0L, 0L, 0L, 0L, 0L, iArr4[9] == 1, iArr4[10] == 1, iArr4[11], fArr8[1], fArr8[2], 67105792);
    }

    @Override // defpackage.mk0
    public final void f0() {
        bsh bshVar = (bsh) this.E;
        synchronized (bshVar.E) {
            if (bshVar.B) {
                return;
            }
            bshVar.B = true;
            wrd wrdVar = (wrd) bshVar.D;
            if (wrdVar == null) {
                return;
            }
            rae raeVar = c.a;
            xrd xrdVar = (xrd) this.B;
            zrd zrdVar = (zrd) this.D;
            zrdVar.a(new z2g(zrdVar, raeVar.b(new g41((byte) 7, this, wrdVar, xrdVar, zrdVar, false)), false, (byte) 18), c.h);
        }
    }

    @Override // defpackage.vc3
    public final boolean g() {
        return ((vc3) this.B).g();
    }

    @Override // defpackage.kc
    public final synchronized void h(jc jcVar) {
        ((nf2) this.E).c.h(jcVar);
        J(jcVar);
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        ((pne) obj).x((x7e) this.B, (String) this.D, (String) this.E);
    }

    @Override // defpackage.vc3
    public final a96 j(x93 x93Var, long j, int i, int i2) {
        return v91.o((v91) this.E, j, 0L) ? ((vc3) this.D).j(x93Var, j, i, i2) : a96.j;
    }

    @Override // defpackage.vc3
    public final void k(np0 np0Var, w93 w93Var) {
        if (v91.o((v91) this.E, w93Var.a, 0L)) {
            ((vc3) this.D).k(np0Var, w93Var);
        }
    }

    @Override // defpackage.kc
    public final synchronized jc l() {
        jc jcVarL;
        jcVarL = ((nf2) this.E).c.l();
        ((HashMap) this.B).put(jcVarL, (nw7) this.D);
        mf2 mf2Var = (mf2) ((nf2) this.E).n.get((nw7) this.D);
        if (mf2Var != null) {
            synchronized (mf2Var) {
                mf2Var.d++;
            }
        }
        return jcVarL;
    }

    @Override // defpackage.kc
    public final synchronized void m() {
        ((nf2) this.E).c.m();
    }

    @Override // defpackage.vc3
    public final boolean n() {
        return ((vc3) this.B).n();
    }

    @Override // defpackage.vc3
    public final boolean o() {
        return ((vc3) this.B).o();
    }

    @Override // defpackage.xre
    public final void p(boolean z, Context context, une uneVar) {
        try {
            jdd jddVar = coh.B.b;
            jdd.l(context, (AdOverlayInfoParcel) ((yae) this.B).A.get(), true, (lye) ((k4f) this.E).f);
        } catch (Exception unused) {
        }
    }

    @Override // defpackage.vc3
    public final int q(w93 w93Var, int i, int i2) {
        v91 v91Var = (v91) this.E;
        if (v91.o(v91Var, w93Var.a, 0L)) {
            return v91Var.v((vc3) this.D, w93Var, i, i2);
        }
        return 0;
    }

    @Override // defpackage.me
    public final void r(Bundle bundle) {
        synchronized (this.D) {
            b16 b16Var = b16.U;
            b16Var.S("Logging event _ae to Firebase Analytics with params " + bundle);
            this.E = new CountDownLatch(1);
            ((ind) this.B).r(bundle);
            b16Var.S("Awaiting app exception callback from Analytics...");
            try {
                if (((CountDownLatch) this.E).await(500L, TimeUnit.MILLISECONDS)) {
                    b16Var.S("App exception callback received from Analytics listener.");
                } else {
                    b16Var.T("Timeout exceeded while awaiting app exception callback from Analytics listener.", null);
                }
            } catch (InterruptedException unused) {
                Log.e("FirebaseCrashlytics", "Interrupted while awaiting app exception callback from Analytics listener.", null);
            }
            this.E = null;
        }
    }

    @Override // defpackage.t94
    public final void release() {
        this.D = null;
        this.E = null;
        this.B = null;
    }

    @Override // defpackage.ne
    public final void s(String str, Bundle bundle) {
        CountDownLatch countDownLatch = (CountDownLatch) this.E;
        if (countDownLatch == null || !"_ae".equals(str)) {
            return;
        }
        countDownLatch.countDown();
    }

    @Override // defpackage.kc
    public final synchronized int t() {
        vc2 vc2Var = ((nf2) this.E).c;
        return 65536;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b0  */
    public final boolean u(a96 a96Var, long j, bqb bqbVar, float f) {
        float f2 = a96Var.d;
        float f3 = a96Var.a;
        bqb bqbVarE = jf9.e(a96Var, bqbVar.a, bqbVar.b);
        if (bqbVarE != null) {
            double d = f3;
            double d2 = f2;
            float fHypot = (float) Math.hypot(d, d2);
            if (Math.abs(fHypot) <= Float.MAX_VALUE && fHypot > 0.0f) {
                ue9 ue9Var = new ue9(bqbVarE.a, bqbVarE.b, (float) Math.log(fHypot), (float) Math.atan2(d2, d), j);
                ue9 ue9Var2 = (ue9) this.D;
                ue9 ue9Var3 = (ue9) this.B;
                if (ue9Var2 != null) {
                    long j2 = ue9Var2.a;
                    if (j > j2) {
                        long j3 = j - j2;
                        if (j3 <= 200000) {
                            float f4 = j3 / 1000000.0f;
                            ue9 ue9VarW = ue9Var3 == null ? ue9Var2 : w(j, ue9Var3, ue9Var2);
                            float fMax = Math.max(2.0f, ((10.0f * f4 * (ue9Var3 == null ? 1.0f : f4)) + 0.15f) * fHypot * f);
                            float fC = mz1.C(f4, 2.0f, f4, 0.12f);
                            float fC2 = mz1.C(f4, 4.0f, f4, 0.2617994f);
                            boolean zV = v(ue9Var, fMax, fC, fC2, ue9VarW);
                            ue9 ue9Var4 = (ue9) this.E;
                            if (ue9Var4 != null) {
                                long j4 = j - ue9Var4.a;
                                if (1 > j4 || j4 >= 100001) {
                                    ue9Var4 = null;
                                }
                            } else {
                                ue9Var4 = null;
                            }
                            boolean z = ue9Var4 != null && v(ue9Var, fMax, fC, fC2, w(j, ue9Var2, ue9Var4));
                            boolean z2 = ue9Var4 != null && (v(ue9Var, fMax, fC, fC2, ue9Var4) || z);
                            if (!zV) {
                                if (!z2) {
                                    this.E = ue9Var;
                                    return false;
                                }
                                ue9Var2 = z ? ue9Var4 : null;
                            }
                            this.B = ue9Var2;
                            this.D = ue9Var;
                            this.E = null;
                            return true;
                        }
                    }
                }
                this.B = null;
                this.D = ue9Var;
                this.E = null;
                return true;
            }
        }
        return false;
    }

    public final void x(float f, float f2, float f3, float f4, float f5, Paint paint) {
        float f6;
        Canvas canvas = (Canvas) this.B;
        float f7 = f3 - f;
        float f8 = f4 - f2;
        float fSqrt = (float) Math.sqrt((f8 * f8) + (f7 * f7));
        float f9 = 0.0f;
        if (fSqrt > 0.0f) {
            f6 = f7 / fSqrt;
            f9 = f8 / fSqrt;
        } else {
            f6 = 1.0f;
        }
        float[] fArr = (float[]) this.D;
        float f10 = fArr[0];
        float f11 = fArr[1];
        float f12 = (f11 * f9) + (f10 * f6);
        float f13 = (f11 * f6) - (f10 * f9);
        float f14 = (f11 * f2) + (f10 * f) + fArr[2];
        float f15 = fArr[3];
        float f16 = fArr[4];
        float f17 = (f16 * f9) + (f15 * f6);
        float f18 = (f16 * f6) - (f15 * f9);
        float f19 = (f16 * f2) + (f15 * f) + fArr[5];
        float f20 = fArr[6];
        float f21 = fArr[7];
        canvas.m311setMatrixK5cbt0w(Matrix33.m429constructorimpl(f12, f13, f14, f17, f18, f19, (f21 * f9) + (f20 * f6), (f6 * f21) - (f9 * f20), (f21 * f2) + (f20 * f) + fArr[8]));
        float[] fArr2 = (float[]) this.E;
        fArr2[0] = f5;
        float f22 = -f5;
        canvas.drawRRect(f22, f22, fSqrt + f5, f5, fArr2, paint);
    }

    public final odc z(rib ribVar) {
        r16 r16Var = (r16) this.D;
        odc odcVar = (odc) oc1.R((List) this.B);
        if (odcVar == null) {
            return null;
        }
        long jC = hib.c(odcVar.p(), ribVar.p());
        q16 q16VarJ = r16Var.j(ribVar.g());
        if (q16VarJ == null) {
            q16VarJ = r16Var.a(ribVar.g());
        }
        while (q16VarJ != null) {
            long j = q16VarJ.A;
            if (j > ribVar.q()) {
                break;
            }
            odc odcVar2 = (odc) q16VarJ.B;
            long jC2 = hib.c(odcVar2.p(), ribVar.p());
            if (jC2 > jC) {
                odcVar = odcVar2;
                jC = jC2;
            }
            q16VarJ = r16Var.o(j);
        }
        return odcVar;
    }

    @Override // defpackage.xre
    public final fef zzb() {
        return (fef) this.D;
    }

    public /* synthetic */ a1h(byte b, boolean z) {
        this.A = b;
    }

    public a1h(uo2 uo2Var, mu7 mu7Var) {
        this.A = (byte) 14;
        uo2Var.getClass();
        this.B = uo2Var;
        this.D = mu7Var;
    }

    public a1h(Context context, rae raeVar, rae raeVar2, spg spgVar, r6c r6cVar, ord ordVar, lye lyeVar) {
        this.A = (byte) 27;
        this.B = spgVar;
        this.D = r6cVar;
        this.E = lyeVar;
    }

    public /* synthetic */ a1h(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    public a1h(zxe zxeVar, zxe zxeVar2) {
        this.A = (byte) 23;
        this.B = zxeVar;
        this.D = zxeVar2;
    }

    public a1h(byte b) {
        this.A = b;
        switch (b) {
            case 3:
                this.B = vzg.a(fzg.e(htg.a(), bq8.a));
                this.D = new b29((byte) 18);
                this.E = new LinkedHashMap();
                aq8.a.add(this);
                break;
            case 15:
                this.B = rye.i(null);
                this.D = rye.i(Boolean.FALSE);
                break;
            case 17:
                this.B = new AtomicReference(tyg.a);
                this.D = new Object();
                break;
            case 20:
                this.B = new dxc("", 0L, null);
                this.D = new dxc("", 0L, null);
                this.E = new ArrayList();
                break;
            default:
                String str = igf.a;
                this.B = new y49(Executors.newSingleThreadExecutor(new yk3("ExoPlayer:Loader:ProgressiveMediaPeriod", (byte) 2)), (byte) 1);
                break;
        }
    }

    public a1h(Activity activity) {
        this.A = (byte) 21;
        this.E = null;
        this.B = activity;
        this.D = (WindowManager) activity.getSystemService("window");
    }

    public a1h(Context context) {
        this.A = (byte) 0;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        this.D = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.E = Executors.newSingleThreadExecutor();
        this.B = context;
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleAtFixedRate(new fgf((Object) this, (byte) 20), 0L, 86400L, TimeUnit.SECONDS);
    }

    public a1h(jte jteVar, lye lyeVar) {
        this.A = (byte) 29;
        this.B = jteVar;
        y6f y6fVar = new y6f(lyeVar);
        this.D = y6fVar;
        this.E = new c7f(y6fVar, jteVar.e);
    }

    public a1h(dxc dxcVar) {
        this.A = (byte) 20;
        this.B = dxcVar;
        this.D = dxcVar.clone();
        this.E = new ArrayList();
    }

    public /* synthetic */ a1h(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.A = b;
        this.B = obj2;
        this.D = obj3;
        this.E = obj;
    }

    public a1h(aj8 aj8Var) {
        this.A = (byte) 13;
        this.B = new a30(0);
        this.D = new pp((byte) 1);
        this.E = new e66(this, aj8Var, (byte) 4);
    }

    public a1h(Drawable.Callback callback, Map map) {
        this.A = (byte) 1;
        this.D = null;
        this.E = map;
        if (!(callback instanceof View)) {
            this.B = null;
        } else {
            this.B = ((View) callback).getContext().getApplicationContext();
        }
    }

    public a1h(ind indVar) {
        this.A = (byte) 4;
        this.D = new Object();
        this.B = indVar;
    }

    public a1h(oh ohVar) {
        this.A = (byte) 10;
        this.B = ohVar;
        this.D = pgg.a(LazyThreadSafetyMode.D, new uy1(this, (byte) 25));
        this.E = new ll4(ohVar);
    }

    public a1h(Context context, LocationManager locationManager) {
        this.A = (byte) 19;
        this.E = new zra();
        this.B = context;
        this.D = locationManager;
    }

    public a1h(tg6 tg6Var, o05 o05Var, ue2 ue2Var, Set set) {
        this.A = (byte) 8;
        this.B = o05Var;
        this.D = tg6Var;
        this.E = ue2Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            int[] iArr = (int[]) it2.next();
            String str = new String(iArr, 0, iArr.length);
            I(str, 0, str.length(), 1, true, 2, 0, str, null);
        }
    }

    public a1h(Canvas canvas) {
        this.A = (byte) 5;
        this.B = canvas;
        this.D = canvas.m310getLocalToDeviceAsMatrix33RX1V4R0();
        this.E = new float[1];
    }

    public a1h(vc3 vc3Var, v91 v91Var) {
        this.A = (byte) 6;
        this.D = vc3Var;
        this.E = v91Var;
        this.B = vc3Var;
    }

    public a1h(nf2 nf2Var, nw7 nw7Var) {
        this.A = (byte) 7;
        this.E = nf2Var;
        this.B = new HashMap();
        this.D = nw7Var;
    }

    @Override // defpackage.mk0
    public final void e0(int i) {
    }
}
