package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.javascriptengine.DataInputException;
import androidx.javascriptengine.EvaluationFailedException;
import androidx.javascriptengine.IsolateTerminatedException;
import androidx.javascriptengine.JavaScriptException;
import androidx.recyclerview.widget.C0087d;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.function.BiConsumer;
import kotlinx.serialization.MissingFieldException;
import kotlinx.serialization.json.internal.JsonDecodingException;

/* JADX INFO: renamed from: e7 */
/* JADX INFO: loaded from: classes.dex */
public final class C4413e7 implements zb1 {

    /* JADX INFO: renamed from: a */
    public int f37913a;

    /* JADX INFO: renamed from: b */
    public final Object f37914b;

    /* JADX INFO: renamed from: c */
    public final Object f37915c;

    /* JADX INFO: renamed from: d */
    public Object f37916d;

    /* JADX INFO: renamed from: e */
    public Object f37917e;

    /* JADX INFO: renamed from: f */
    public Object f37918f;

    public C4413e7(C0087d c0087d) {
        this.f37914b = new a42(30);
        this.f37915c = new ArrayList();
        this.f37916d = new ArrayList();
        this.f37913a = 0;
        this.f37917e = c0087d;
        this.f37918f = new tw1(this);
    }

    @Override // p000.zb1
    public void close() {
        try {
            ((k51) ((m51) this.f37916d)).m29371r();
        } catch (DeadObjectException unused) {
            m25650D();
        } catch (RemoteException | RuntimeException unused2) {
            m25650D();
        }
        m25667e(new IsolateTerminatedException("isolate closed"));
    }

    /* JADX INFO: renamed from: j */
    public static C4413e7 m25646j(Context context, int i) {
        gs2.m26717g("Cannot create a CalendarItemStyle with a styleResId of 0", i != 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, n92.f47967l);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0));
        ColorStateList colorStateListM26868u = h03.m26868u(context, typedArrayObtainStyledAttributes, 4);
        ColorStateList colorStateListM26868u2 = h03.m26868u(context, typedArrayObtainStyledAttributes, 9);
        ColorStateList colorStateListM26868u3 = h03.m26868u(context, typedArrayObtainStyledAttributes, 7);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        rl2 rl2VarM31180f = rl2.m31849a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0), typedArrayObtainStyledAttributes.getResourceId(6, 0), new C5361q(0.0f)).m31180f();
        typedArrayObtainStyledAttributes.recycle();
        return new C4413e7(colorStateListM26868u, colorStateListM26868u2, colorStateListM26868u3, dimensionPixelSize, rl2VarM31180f, rect);
    }

    /* JADX INFO: renamed from: A */
    public PorterDuff.Mode m25647A() {
        z00 z00Var = (z00) this.f37917e;
        if (z00Var != null) {
            return (PorterDuff.Mode) z00Var.f57774d;
        }
        return null;
    }

    /* JADX INFO: renamed from: B */
    public void m25648B(C5575vr c5575vr, int i, String str) {
        if (i == 0) {
            c5575vr.m33038b(new EvaluationFailedException(str));
            return;
        }
        if (i == 1) {
            C4429en c4429en = new C4429en(3, str);
            ((lc1) this.f37914b).m29739d(c4429en);
            c5575vr.m33038b(c4429en.m25887a());
        } else {
            if (i == 2) {
                c5575vr.m33038b(new DataInputException(str));
                return;
            }
            c5575vr.m33038b(new JavaScriptException("Unknown error: code " + i + ": " + str));
        }
    }

    /* JADX INFO: renamed from: C */
    public boolean m25649C() {
        return ((ArrayList) this.f37915c).size() > 0;
    }

    /* JADX INFO: renamed from: D */
    public C4429en m25650D() {
        lc1 lc1Var = (lc1) this.f37914b;
        lc1Var.f46429c.m31130e();
        C4429en c4429enM29740e = lc1Var.m29740e();
        Objects.requireNonNull(c4429enM29740e);
        return c4429enM29740e;
    }

    /* JADX INFO: renamed from: E */
    public void m25651E(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListM30315f;
        View view = (View) this.f37914b;
        int[] iArr = o92.f48953z;
        u12 u12VarM32478z = u12.m32478z(view.getContext(), attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) u12VarM32478z.f53609c;
        View view2 = (View) this.f37914b;
        oa3.m30759j(view2, view2.getContext(), iArr, attributeSet, (TypedArray) u12VarM32478z.f53609c, i);
        try {
            if (typedArray.hasValue(0)) {
                this.f37913a = typedArray.getResourceId(0, -1);
                C5706za c5706za = (C5706za) this.f37915c;
                Context context = view.getContext();
                int i2 = this.f37913a;
                synchronized (c5706za) {
                    colorStateListM30315f = c5706za.f58031a.m30315f(context, i2);
                }
                if (colorStateListM30315f != null) {
                    m25659M(colorStateListM30315f);
                }
            }
            if (typedArray.hasValue(1)) {
                ga3.m26506i(view, u12VarM32478z.m32493r(1));
            }
            if (typedArray.hasValue(2)) {
                ga3.m26507j(view, bh0.m1236c(typedArray.getInt(2, -1), null));
            }
            u12VarM32478z.m32481C();
        } catch (Throwable th) {
            u12VarM32478z.m32481C();
            throw th;
        }
    }

    /* JADX INFO: renamed from: F */
    public C4377d7 m25652F(Object obj, int i, int i2, int i3) {
        C4377d7 c4377d7 = (C4377d7) ((a42) this.f37914b).mo49a();
        if (c4377d7 != null) {
            c4377d7.f36597a = i;
            c4377d7.f36598b = i2;
            c4377d7.f36600d = i3;
            c4377d7.f36599c = obj;
            return c4377d7;
        }
        C4377d7 c4377d8 = new C4377d7();
        c4377d8.f36597a = i;
        c4377d8.f36598b = i2;
        c4377d8.f36600d = i3;
        c4377d8.f36599c = obj;
        return c4377d8;
    }

    /* JADX INFO: renamed from: G */
    public void m25653G() {
        this.f37913a = -1;
        m25659M(null);
        m25664a();
    }

    /* JADX INFO: renamed from: H */
    public void m25654H(int i) {
        ColorStateList colorStateListM30315f;
        this.f37913a = i;
        C5706za c5706za = (C5706za) this.f37915c;
        if (c5706za != null) {
            Context context = ((View) this.f37914b).getContext();
            synchronized (c5706za) {
                colorStateListM30315f = c5706za.f58031a.m30315f(context, i);
            }
        } else {
            colorStateListM30315f = null;
        }
        m25659M(colorStateListM30315f);
        m25664a();
    }

    /* JADX INFO: renamed from: I */
    public void m25655I(C4377d7 c4377d7) {
        C0087d c0087d = (C0087d) this.f37917e;
        ((ArrayList) this.f37916d).add(c4377d7);
        int i = c4377d7.f36597a;
        if (i == 1) {
            c0087d.m784d(c4377d7.f36598b, c4377d7.f36600d);
            return;
        }
        if (i == 2) {
            RecyclerView recyclerView = c0087d.f1453a;
            recyclerView.m713P(c4377d7.f36598b, c4377d7.f36600d, false);
            recyclerView.f1373i0 = true;
        } else if (i == 4) {
            c0087d.m783c(c4377d7.f36598b, c4377d7.f36600d, c4377d7.f36599c);
        } else if (i == 8) {
            c0087d.m785e(c4377d7.f36598b, c4377d7.f36600d);
        } else {
            yp3.m33771i(c4377d7, "Unknown update op type for ");
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018c  */
    /* JADX WARN: Code duplicated, block: B:103:0x019a  */
    /* JADX WARN: Code duplicated, block: B:104:0x019e  */
    /* JADX WARN: Code duplicated, block: B:186:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x007c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:75:0x0134  */
    /* JADX WARN: Code duplicated, block: B:76:0x0136  */
    /* JADX WARN: Code duplicated, block: B:78:0x013c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0147  */
    /* JADX WARN: Code duplicated, block: B:84:0x0152  */
    /* JADX WARN: Code duplicated, block: B:87:0x015d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0163  */
    /* JADX WARN: Code duplicated, block: B:89:0x0165  */
    /* JADX WARN: Code duplicated, block: B:91:0x016b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0176  */
    /* JADX WARN: Code duplicated, block: B:97:0x0181  */
    /* JADX INFO: renamed from: J */
    public void m25656J() {
        boolean z;
        byte b;
        C4377d7 c4377d7M25652F;
        int i;
        int i2;
        int i3;
        C4377d7 c4377d7M25652F2;
        boolean z2;
        boolean z3;
        Object obj;
        C4377d7 c4377d7;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        a42 a42Var = (a42) this.f37914b;
        C0087d c0087d = (C0087d) this.f37917e;
        tw1 tw1Var = (tw1) this.f37918f;
        ArrayList arrayList = (ArrayList) this.f37915c;
        tw1Var.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((C4377d7) arrayList.get(size)).f36597a == 8) {
                    if (z4) {
                        break;
                    }
                } else {
                    z4 = true;
                }
                size--;
            }
            if (size == -1) {
                break;
            }
            int i12 = size + 1;
            C4413e7 c4413e7 = (C4413e7) tw1Var.f53541a;
            a42 a42Var2 = (a42) c4413e7.f37914b;
            C4377d7 c4377d8 = (C4377d7) arrayList.get(size);
            C4377d7 c4377d9 = (C4377d7) arrayList.get(i12);
            int i13 = c4377d9.f36597a;
            if (i13 == 1) {
                int i14 = c4377d8.f36600d;
                int i15 = c4377d9.f36598b;
                int i16 = i14 < i15 ? -1 : 0;
                int i17 = c4377d8.f36598b;
                if (i17 < i15) {
                    i16++;
                }
                if (i15 <= i17) {
                    c4377d8.f36598b = i17 + c4377d9.f36600d;
                }
                int i18 = c4377d9.f36598b;
                if (i18 <= i14) {
                    c4377d8.f36600d = i14 + c4377d9.f36600d;
                }
                c4377d9.f36598b = i18 + i16;
                arrayList.set(size, c4377d9);
                arrayList.set(i12, c4377d8);
            } else if (i13 == 2) {
                int i19 = c4377d8.f36598b;
                int i20 = c4377d8.f36600d;
                int i21 = c4377d9.f36598b;
                if (i19 < i20) {
                    if (i21 == i19 && c4377d9.f36600d == i20 - i19) {
                        z2 = false;
                        z3 = true;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                } else if (i21 == i20 + 1 && c4377d9.f36600d == i19 - i20) {
                    z2 = true;
                    z3 = true;
                } else {
                    z2 = true;
                    z3 = false;
                }
                if (i20 < i21) {
                    c4377d9.f36598b = i21 - 1;
                } else {
                    int i22 = c4377d9.f36600d;
                    if (i20 < i21 + i22) {
                        c4377d9.f36600d = i22 - 1;
                        c4377d8.f36597a = 2;
                        c4377d8.f36600d = 1;
                        if (c4377d9.f36600d == 0) {
                            arrayList.remove(i12);
                            c4377d9.f36599c = null;
                            a42Var2.mo51c(c4377d9);
                        }
                    }
                }
                int i23 = c4377d8.f36598b;
                int i24 = c4377d9.f36598b;
                if (i23 <= i24) {
                    c4377d9.f36598b = i24 + 1;
                } else {
                    int i25 = i24 + c4377d9.f36600d;
                    if (i23 < i25) {
                        obj = null;
                        C4377d7 c4377d7M25652F3 = c4413e7.m25652F(null, 2, i23 + 1, i25 - i23);
                        c4377d9.f36600d = c4377d8.f36598b - c4377d9.f36598b;
                        c4377d7 = c4377d7M25652F3;
                    }
                    if (z3) {
                        arrayList.set(size, c4377d9);
                        arrayList.remove(i12);
                        c4377d8.f36599c = obj;
                        a42Var2.mo51c(c4377d8);
                    } else {
                        if (z2) {
                            if (c4377d7 != null) {
                                i10 = c4377d8.f36598b;
                                if (i10 > c4377d7.f36598b) {
                                    c4377d8.f36598b = i10 - c4377d7.f36600d;
                                }
                                i11 = c4377d8.f36600d;
                                if (i11 > c4377d7.f36598b) {
                                    c4377d8.f36600d = i11 - c4377d7.f36600d;
                                }
                            }
                            i8 = c4377d8.f36598b;
                            if (i8 > c4377d9.f36598b) {
                                c4377d8.f36598b = i8 - c4377d9.f36600d;
                            }
                            i9 = c4377d8.f36600d;
                            if (i9 > c4377d9.f36598b) {
                                c4377d8.f36600d = i9 - c4377d9.f36600d;
                            }
                        } else {
                            if (c4377d7 != null) {
                                i6 = c4377d8.f36598b;
                                if (i6 >= c4377d7.f36598b) {
                                    c4377d8.f36598b = i6 - c4377d7.f36600d;
                                }
                                i7 = c4377d8.f36600d;
                                if (i7 >= c4377d7.f36598b) {
                                    c4377d8.f36600d = i7 - c4377d7.f36600d;
                                }
                            }
                            i4 = c4377d8.f36598b;
                            if (i4 >= c4377d9.f36598b) {
                                c4377d8.f36598b = i4 - c4377d9.f36600d;
                            }
                            i5 = c4377d8.f36600d;
                            if (i5 >= c4377d9.f36598b) {
                                c4377d8.f36600d = i5 - c4377d9.f36600d;
                            }
                        }
                        arrayList.set(size, c4377d9);
                        if (c4377d8.f36598b != c4377d8.f36600d) {
                            arrayList.set(i12, c4377d8);
                        } else {
                            arrayList.remove(i12);
                        }
                        if (c4377d7 != null) {
                            arrayList.add(size, c4377d7);
                        }
                    }
                }
                obj = null;
                c4377d7 = null;
                if (z3) {
                    arrayList.set(size, c4377d9);
                    arrayList.remove(i12);
                    c4377d8.f36599c = obj;
                    a42Var2.mo51c(c4377d8);
                } else {
                    if (z2) {
                        if (c4377d7 != null) {
                            i10 = c4377d8.f36598b;
                            if (i10 > c4377d7.f36598b) {
                                c4377d8.f36598b = i10 - c4377d7.f36600d;
                            }
                            i11 = c4377d8.f36600d;
                            if (i11 > c4377d7.f36598b) {
                                c4377d8.f36600d = i11 - c4377d7.f36600d;
                            }
                        }
                        i8 = c4377d8.f36598b;
                        if (i8 > c4377d9.f36598b) {
                            c4377d8.f36598b = i8 - c4377d9.f36600d;
                        }
                        i9 = c4377d8.f36600d;
                        if (i9 > c4377d9.f36598b) {
                            c4377d8.f36600d = i9 - c4377d9.f36600d;
                        }
                    } else {
                        if (c4377d7 != null) {
                            i6 = c4377d8.f36598b;
                            if (i6 >= c4377d7.f36598b) {
                                c4377d8.f36598b = i6 - c4377d7.f36600d;
                            }
                            i7 = c4377d8.f36600d;
                            if (i7 >= c4377d7.f36598b) {
                                c4377d8.f36600d = i7 - c4377d7.f36600d;
                            }
                        }
                        i4 = c4377d8.f36598b;
                        if (i4 >= c4377d9.f36598b) {
                            c4377d8.f36598b = i4 - c4377d9.f36600d;
                        }
                        i5 = c4377d8.f36600d;
                        if (i5 >= c4377d9.f36598b) {
                            c4377d8.f36600d = i5 - c4377d9.f36600d;
                        }
                    }
                    arrayList.set(size, c4377d9);
                    if (c4377d8.f36598b != c4377d8.f36600d) {
                        arrayList.set(i12, c4377d8);
                    } else {
                        arrayList.remove(i12);
                    }
                    if (c4377d7 != null) {
                        arrayList.add(size, c4377d7);
                    }
                }
            } else if (i13 == 4) {
                int i26 = c4377d8.f36600d;
                int i27 = c4377d9.f36598b;
                if (i26 < i27) {
                    c4377d9.f36598b = i27 - 1;
                } else {
                    int i28 = c4377d9.f36600d;
                    if (i26 < i27 + i28) {
                        c4377d9.f36600d = i28 - 1;
                        c4377d7M25652F = c4413e7.m25652F(c4377d9.f36599c, 4, c4377d8.f36598b, 1);
                    }
                    i = c4377d8.f36598b;
                    i2 = c4377d9.f36598b;
                    if (i <= i2) {
                        c4377d9.f36598b = i2 + 1;
                    } else {
                        i3 = i2 + c4377d9.f36600d;
                        if (i < i3) {
                            int i29 = i3 - i;
                            c4377d7M25652F2 = c4413e7.m25652F(c4377d9.f36599c, 4, i + 1, i29);
                            c4377d9.f36600d -= i29;
                        }
                        arrayList.set(i12, c4377d8);
                        if (c4377d9.f36600d > 0) {
                            arrayList.set(size, c4377d9);
                        } else {
                            arrayList.remove(size);
                            c4377d9.f36599c = null;
                            a42Var2.mo51c(c4377d9);
                        }
                        if (c4377d7M25652F != null) {
                            arrayList.add(size, c4377d7M25652F);
                        }
                        if (c4377d7M25652F2 != null) {
                            arrayList.add(size, c4377d7M25652F2);
                        }
                    }
                    c4377d7M25652F2 = null;
                    arrayList.set(i12, c4377d8);
                    if (c4377d9.f36600d > 0) {
                        arrayList.set(size, c4377d9);
                    } else {
                        arrayList.remove(size);
                        c4377d9.f36599c = null;
                        a42Var2.mo51c(c4377d9);
                    }
                    if (c4377d7M25652F != null) {
                        arrayList.add(size, c4377d7M25652F);
                    }
                    if (c4377d7M25652F2 != null) {
                        arrayList.add(size, c4377d7M25652F2);
                    }
                }
                c4377d7M25652F = null;
                i = c4377d8.f36598b;
                i2 = c4377d9.f36598b;
                if (i <= i2) {
                    c4377d9.f36598b = i2 + 1;
                } else {
                    i3 = i2 + c4377d9.f36600d;
                    if (i < i3) {
                        int i210 = i3 - i;
                        c4377d7M25652F2 = c4413e7.m25652F(c4377d9.f36599c, 4, i + 1, i210);
                        c4377d9.f36600d -= i210;
                    }
                    arrayList.set(i12, c4377d8);
                    if (c4377d9.f36600d > 0) {
                        arrayList.set(size, c4377d9);
                    } else {
                        arrayList.remove(size);
                        c4377d9.f36599c = null;
                        a42Var2.mo51c(c4377d9);
                    }
                    if (c4377d7M25652F != null) {
                        arrayList.add(size, c4377d7M25652F);
                    }
                    if (c4377d7M25652F2 != null) {
                        arrayList.add(size, c4377d7M25652F2);
                    }
                }
                c4377d7M25652F2 = null;
                arrayList.set(i12, c4377d8);
                if (c4377d9.f36600d > 0) {
                    arrayList.set(size, c4377d9);
                } else {
                    arrayList.remove(size);
                    c4377d9.f36599c = null;
                    a42Var2.mo51c(c4377d9);
                }
                if (c4377d7M25652F != null) {
                    arrayList.add(size, c4377d7M25652F);
                }
                if (c4377d7M25652F2 != null) {
                    arrayList.add(size, c4377d7M25652F2);
                }
            }
        }
        int size2 = arrayList.size();
        for (int i30 = 0; i30 < size2; i30++) {
            C4377d7 c4377d7M25652F4 = (C4377d7) arrayList.get(i30);
            int i31 = c4377d7M25652F4.f36597a;
            if (i31 == 1) {
                m25655I(c4377d7M25652F4);
            } else if (i31 == 2) {
                int i32 = c4377d7M25652F4.f36598b;
                int i33 = c4377d7M25652F4.f36600d + i32;
                int i34 = i32;
                int i35 = 0;
                byte b2 = -1;
                while (i34 < i33) {
                    if (c0087d.m782b(i34) != null || m25666c(i34)) {
                        if (b2 == 0) {
                            m25682v(m25652F(null, 2, i32, i35));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 1;
                    } else {
                        if (b2 == 1) {
                            m25655I(m25652F(null, 2, i32, i35));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 0;
                    }
                    if (z) {
                        i34 -= i35;
                        i33 -= i35;
                        i35 = 1;
                    } else {
                        i35++;
                    }
                    i34++;
                    b2 = b;
                }
                if (i35 != c4377d7M25652F4.f36600d) {
                    c4377d7M25652F4.f36599c = null;
                    a42Var.mo51c(c4377d7M25652F4);
                    c4377d7M25652F4 = m25652F(null, 2, i32, i35);
                }
                if (b2 == 0) {
                    m25682v(c4377d7M25652F4);
                } else {
                    m25655I(c4377d7M25652F4);
                }
            } else if (i31 == 4) {
                int i36 = c4377d7M25652F4.f36598b;
                int i37 = c4377d7M25652F4.f36600d + i36;
                int i38 = i36;
                int i39 = 0;
                byte b3 = -1;
                while (i36 < i37) {
                    if (c0087d.m782b(i36) != null || m25666c(i36)) {
                        if (b3 == 0) {
                            m25682v(m25652F(c4377d7M25652F4.f36599c, 4, i38, i39));
                            i38 = i36;
                            i39 = 0;
                        }
                        b3 = 1;
                    } else {
                        if (b3 == 1) {
                            m25655I(m25652F(c4377d7M25652F4.f36599c, 4, i38, i39));
                            i38 = i36;
                            i39 = 0;
                        }
                        b3 = 0;
                    }
                    i39++;
                    i36++;
                }
                if (i39 != c4377d7M25652F4.f36600d) {
                    Object obj2 = c4377d7M25652F4.f36599c;
                    c4377d7M25652F4.f36599c = null;
                    a42Var.mo51c(c4377d7M25652F4);
                    c4377d7M25652F4 = m25652F(obj2, 4, i38, i39);
                }
                if (b3 == 0) {
                    m25682v(c4377d7M25652F4);
                } else {
                    m25655I(c4377d7M25652F4);
                }
            } else if (i31 == 8) {
                m25655I(c4377d7M25652F4);
            }
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: K */
    public void m25657K(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C4377d7 c4377d7 = (C4377d7) arrayList.get(i);
            c4377d7.f36599c = null;
            ((a42) this.f37914b).mo51c(c4377d7);
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: L */
    public void m25658L(C5575vr c5575vr) {
        synchronized (this.f37915c) {
            ((Set) this.f37917e).remove(c5575vr);
        }
    }

    /* JADX INFO: renamed from: M */
    public void m25659M(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((z00) this.f37916d) == null) {
                this.f37916d = new z00();
            }
            z00 z00Var = (z00) this.f37916d;
            z00Var.f57773c = colorStateList;
            z00Var.f57772b = true;
        } else {
            this.f37916d = null;
        }
        m25664a();
    }

    /* JADX INFO: renamed from: N */
    public void m25660N(ColorStateList colorStateList) {
        if (((z00) this.f37917e) == null) {
            this.f37917e = new z00();
        }
        z00 z00Var = (z00) this.f37917e;
        z00Var.f57773c = colorStateList;
        z00Var.f57772b = true;
        m25664a();
    }

    /* JADX INFO: renamed from: O */
    public void m25661O(PorterDuff.Mode mode) {
        if (((z00) this.f37917e) == null) {
            this.f37917e = new z00();
        }
        z00 z00Var = (z00) this.f37917e;
        z00Var.f57774d = mode;
        z00Var.f57771a = true;
        m25664a();
    }

    /* JADX INFO: renamed from: P */
    public void m25662P(TextView textView) {
        un1 un1Var = new un1();
        un1 un1Var2 = new un1();
        rl2 rl2Var = (rl2) this.f37918f;
        un1Var.setShapeAppearanceModel(rl2Var);
        un1Var2.setShapeAppearanceModel(rl2Var);
        un1Var.m32624j((ColorStateList) this.f37916d);
        float f = this.f37913a;
        ColorStateList colorStateList = (ColorStateList) this.f37917e;
        un1Var.f54049a.f53292j = f;
        un1Var.invalidateSelf();
        tn1 tn1Var = un1Var.f54049a;
        if (tn1Var.f53286d != colorStateList) {
            tn1Var.f53286d = colorStateList;
            un1Var.onStateChange(un1Var.getState());
        }
        ColorStateList colorStateList2 = (ColorStateList) this.f37915c;
        textView.setTextColor(colorStateList2);
        Rect rect = (Rect) this.f37914b;
        InsetDrawable insetDrawable = new InsetDrawable((Drawable) new RippleDrawable(colorStateList2.withAlpha(30), un1Var, un1Var2), rect.left, rect.top, rect.right, rect.bottom);
        WeakHashMap weakHashMap = oa3.f48967a;
        textView.setBackground(insetDrawable);
    }

    /* JADX INFO: renamed from: Q */
    public int m25663Q(int i, int i2) {
        int i3;
        int i4;
        a42 a42Var = (a42) this.f37914b;
        ArrayList arrayList = (ArrayList) this.f37916d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C4377d7 c4377d7 = (C4377d7) arrayList.get(size);
            int i5 = c4377d7.f36597a;
            int i6 = c4377d7.f36598b;
            if (i5 == 8) {
                int i7 = c4377d7.f36600d;
                if (i6 < i7) {
                    i4 = i7;
                    i3 = i6;
                } else {
                    i3 = i7;
                    i4 = i6;
                }
                if (i < i3 || i > i4) {
                    if (i < i6) {
                        if (i2 == 1) {
                            c4377d7.f36598b = i6 + 1;
                            c4377d7.f36600d = i7 + 1;
                        } else if (i2 == 2) {
                            c4377d7.f36598b = i6 - 1;
                            c4377d7.f36600d = i7 - 1;
                        }
                    }
                } else if (i3 == i6) {
                    if (i2 == 1) {
                        c4377d7.f36600d = i7 + 1;
                    } else if (i2 == 2) {
                        c4377d7.f36600d = i7 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        c4377d7.f36598b = i6 + 1;
                    } else if (i2 == 2) {
                        c4377d7.f36598b = i6 - 1;
                    }
                    i--;
                }
            } else if (i6 <= i) {
                if (i5 == 1) {
                    i -= c4377d7.f36600d;
                } else if (i5 == 2) {
                    i += c4377d7.f36600d;
                }
            } else if (i2 == 1) {
                c4377d7.f36598b = i6 + 1;
            } else if (i2 == 2) {
                c4377d7.f36598b = i6 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            C4377d7 c4377d8 = (C4377d7) arrayList.get(size2);
            int i8 = c4377d8.f36597a;
            int i9 = c4377d8.f36600d;
            if (i8 == 8) {
                if (i9 == c4377d8.f36598b || i9 < 0) {
                    arrayList.remove(size2);
                    c4377d8.f36599c = null;
                    a42Var.mo51c(c4377d8);
                }
            } else if (i9 <= 0) {
                arrayList.remove(size2);
                c4377d8.f36599c = null;
                a42Var.mo51c(c4377d8);
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: a */
    public void m25664a() {
        View view = (View) this.f37914b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((z00) this.f37916d) != null) {
                if (((z00) this.f37918f) == null) {
                    this.f37918f = new z00();
                }
                z00 z00Var = (z00) this.f37918f;
                z00Var.f57773c = null;
                z00Var.f57772b = false;
                z00Var.f57774d = null;
                z00Var.f57771a = false;
                WeakHashMap weakHashMap = oa3.f48967a;
                ColorStateList colorStateListM26500c = ga3.m26500c(view);
                if (colorStateListM26500c != null) {
                    z00Var.f57772b = true;
                    z00Var.f57773c = colorStateListM26500c;
                }
                PorterDuff.Mode modeM26501d = ga3.m26501d(view);
                if (modeM26501d != null) {
                    z00Var.f57771a = true;
                    z00Var.f57774d = modeM26501d;
                }
                if (z00Var.f57772b || z00Var.f57771a) {
                    C5706za.m33926e(background, z00Var, view.getDrawableState());
                    return;
                }
            }
            z00 z00Var2 = (z00) this.f37917e;
            if (z00Var2 != null) {
                C5706za.m33926e(background, z00Var2, view.getDrawableState());
                return;
            }
            z00 z00Var3 = (z00) this.f37916d;
            if (z00Var3 != null) {
                C5706za.m33926e(background, z00Var3, view.getDrawableState());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public C4413e7 m25665b(rj2 rj2Var) {
        rj2Var.getClass();
        fd1 fd1Var = (fd1) this.f37914b;
        sg3 sg3VarM31976I = s60.m31976I(fd1Var, rj2Var);
        w13 w13Var = (w13) this.f37916d;
        C4417eb c4417eb = (C4417eb) w13Var.f55316d;
        int i = c4417eb.f37979b + 1;
        c4417eb.f37979b = i;
        Object[] objArr = (Object[]) c4417eb.f37980c;
        if (i == objArr.length) {
            int i2 = i * 2;
            c4417eb.f37980c = Arrays.copyOf(objArr, i2);
            c4417eb.f37981d = Arrays.copyOf((int[]) c4417eb.f37981d, i2);
        }
        ((Object[]) c4417eb.f37980c)[i] = rj2Var;
        w13Var.m33117m(sg3VarM31976I.f52430a);
        if (w13Var.m33128y() == 4) {
            w13.m33108r(w13Var, "Unexpected leading comma", 0, 6);
            throw null;
        }
        int iOrdinal = sg3VarM31976I.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new C4413e7(fd1Var, sg3VarM31976I, w13Var, rj2Var);
        }
        return (((sg3) this.f37915c) == sg3VarM31976I && fd1Var.f38973a.f53120b) ? this : new C4413e7(fd1Var, sg3VarM31976I, w13Var, rj2Var);
    }

    /* JADX INFO: renamed from: c */
    public boolean m25666c(int i) {
        ArrayList arrayList = (ArrayList) this.f37916d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C4377d7 c4377d7 = (C4377d7) arrayList.get(i2);
            int i3 = c4377d7.f36597a;
            if (i3 != 8) {
                if (i3 == 1) {
                    int i4 = c4377d7.f36598b;
                    int i5 = c4377d7.f36600d + i4;
                    while (i4 < i5) {
                        if (m25685y(i4, i2 + 1) == i) {
                            return true;
                        }
                        i4++;
                    }
                } else {
                    continue;
                }
            } else {
                if (m25685y(c4377d7.f36600d, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public void m25667e(IsolateTerminatedException isolateTerminatedException) {
        Set set;
        synchronized (this.f37915c) {
            set = (Set) this.f37917e;
            this.f37917e = Collections.EMPTY_SET;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((C5575vr) it.next()).m33038b(isolateTerminatedException);
        }
    }

    /* JADX INFO: renamed from: g */
    public void m25669g() {
        ArrayList arrayList = (ArrayList) this.f37916d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((C0087d) this.f37917e).m781a((C4377d7) arrayList.get(i));
        }
        m25657K(arrayList);
        this.f37913a = 0;
    }

    /* JADX INFO: renamed from: i */
    public void m25670i() {
        C0087d c0087d = (C0087d) this.f37917e;
        m25669g();
        ArrayList arrayList = (ArrayList) this.f37915c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C4377d7 c4377d7 = (C4377d7) arrayList.get(i);
            int i2 = c4377d7.f36597a;
            if (i2 == 1) {
                c0087d.m781a(c4377d7);
                c0087d.m784d(c4377d7.f36598b, c4377d7.f36600d);
            } else if (i2 == 2) {
                c0087d.m781a(c4377d7);
                int i3 = c4377d7.f36598b;
                int i4 = c4377d7.f36600d;
                RecyclerView recyclerView = c0087d.f1453a;
                recyclerView.m713P(i3, i4, true);
                recyclerView.f1373i0 = true;
                recyclerView.f1367f0.f37991c += i4;
            } else if (i2 == 4) {
                c0087d.m781a(c4377d7);
                c0087d.m783c(c4377d7.f36598b, c4377d7.f36600d, c4377d7.f36599c);
            } else if (i2 == 8) {
                c0087d.m781a(c4377d7);
                c0087d.m785e(c4377d7.f36598b, c4377d7.f36600d);
            }
        }
        m25657K(arrayList);
        this.f37913a = 0;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0297 A[EDGE_INSN: B:127:0x0297->B:128:0x0298 BREAK  A[LOOP:0: B:46:0x00ae->B:107:0x021a]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: k */
    public int m25671k(rj2 rj2Var) throws Throwable {
        fd1 fd1Var = (fd1) this.f37914b;
        tb1 tb1Var = fd1Var.f38973a;
        w13 w13Var = (w13) this.f37916d;
        C4417eb c4417eb = (C4417eb) w13Var.f55316d;
        String str = (String) w13Var.f55315c;
        rj2Var.getClass();
        sg3 sg3Var = (sg3) this.f37915c;
        int iOrdinal = sg3Var.ordinal();
        Throwable th = null;
        char c = ':';
        int i = 0;
        zM33110B = false;
        boolean zM33110B = false;
        byte b = 1;
        int i2 = -1;
        if (iOrdinal == 0) {
            rd1 rd1Var = (rd1) this.f37918f;
            tb1 tb1Var2 = (tb1) this.f37917e;
            boolean zM33110B2 = w13Var.m33110B();
            while (true) {
                Throwable th2 = th;
                if (w13Var.m33113h()) {
                    tb1Var2.getClass();
                    byte b2 = b;
                    String strM33115k = w13Var.m33115k();
                    w13Var.m33117m(c);
                    int iM29972p = mb1.m29972p(rj2Var, fd1Var, strM33115k);
                    if (iM29972p != -3) {
                        if (rd1Var != null) {
                            pj0 pj0Var = rd1Var.f51620a;
                            if (iM29972p < 64) {
                                pj0Var.f50009a |= 1 << iM29972p;
                            } else {
                                int i3 = (iM29972p >>> 6) - 1;
                                long[] jArr = (long[]) pj0Var.f50012d;
                                jArr[i3] = jArr[i3] | (1 << (iM29972p & 63));
                            }
                        }
                        i2 = iM29972p;
                        break;
                    }
                    if (!mb1.m29973q(fd1Var, rj2Var)) {
                        int i4 = c4417eb.f37979b;
                        int[] iArr = (int[]) c4417eb.f37981d;
                        if (iArr[i4] == -2) {
                            iArr[i4] = i2;
                            c4417eb.f37979b = i4 + i2;
                        }
                        int i5 = c4417eb.f37979b;
                        if (i5 != i2) {
                            c4417eb.f37979b = i5 + i2;
                        }
                        int iM29812u0 = ls2.m29812u0(6, str.subSequence(0, w13Var.f55314b).toString(), strM33115k);
                        throw new JsonDecodingException("Encountered an unknown key '" + strM33115k + "' at offset " + iM29812u0 + " at path: " + c4417eb.m25719l() + "\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: " + ((Object) mb1.m29979w(str, iM29812u0)));
                    }
                    ArrayList arrayList = new ArrayList();
                    byte bM33128y = w13Var.m33128y();
                    byte b3 = 6;
                    if (bM33128y == 8 || bM33128y == 6) {
                        while (true) {
                            byte bM33128y2 = w13Var.m33128y();
                            if (bM33128y2 == b2) {
                                w13Var.m33115k();
                                b2 = 1;
                            } else {
                                if (bM33128y2 == 8 || bM33128y2 == b3) {
                                    b2 = 1;
                                    arrayList.add(Byte.valueOf(bM33128y2));
                                } else if (bM33128y2 != 9) {
                                    if (bM33128y2 != 7) {
                                        b2 = 1;
                                        if (bM33128y2 == 10) {
                                            w13.m33108r(w13Var, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, 6);
                                            throw th2;
                                        }
                                    } else {
                                        if (((Number) AbstractC5220mx.m30133d0(arrayList)).byteValue() != 6) {
                                            throw mb1.m29958b(w13Var.f55314b, str, "found } instead of ] at path: " + c4417eb);
                                        }
                                        if (arrayList.isEmpty()) {
                                            throw new NoSuchElementException("List is empty.");
                                        }
                                        b2 = 1;
                                        arrayList.remove(arrayList.size() - 1);
                                    }
                                    b3 = 6;
                                } else {
                                    if (((Number) AbstractC5220mx.m30133d0(arrayList)).byteValue() != 8) {
                                        throw mb1.m29958b(w13Var.f55314b, str, "found ] instead of } at path: " + c4417eb);
                                    }
                                    if (arrayList.isEmpty()) {
                                        throw new NoSuchElementException("List is empty.");
                                    }
                                    arrayList.remove(arrayList.size() - 1);
                                    b3 = 6;
                                    b2 = 1;
                                }
                                w13Var.m33116l();
                                if (arrayList.size() == 0) {
                                    break;
                                }
                            }
                        }
                    } else {
                        w13Var.m33120p();
                    }
                    zM33110B2 = w13Var.m33110B();
                    b = b2;
                    th = th2;
                    c = ':';
                    i2 = -1;
                } else if (!zM33110B2) {
                    if (rd1Var == null) {
                        i2 = -1;
                        break;
                    }
                    pj0 pj0Var2 = rd1Var.f51620a;
                    qd1 qd1Var = (qd1) pj0Var2.f50011c;
                    rj2 rj2Var2 = (rj2) pj0Var2.f50010b;
                    int iMo1240f = rj2Var2.mo1240f();
                    while (true) {
                        long j = pj0Var2.f50009a;
                        if (j == -1) {
                            if (iMo1240f <= 64) {
                                i2 = -1;
                                break;
                            }
                            long[] jArr2 = (long[]) pj0Var2.f50012d;
                            int length = jArr2.length;
                            loop3: while (true) {
                                if (i >= length) {
                                    i2 = -1;
                                    break;
                                }
                                int i6 = i + 1;
                                int i7 = i6 * 64;
                                long j2 = jArr2[i];
                                while (true) {
                                    if (j2 != -1) {
                                        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j2);
                                        j2 |= 1 << iNumberOfTrailingZeros;
                                        int i8 = iNumberOfTrailingZeros + i7;
                                        if (((Boolean) qd1Var.invoke(rj2Var2, Integer.valueOf(i8))).booleanValue()) {
                                            jArr2[i] = j2;
                                            i2 = i8;
                                            break;
                                        }
                                    } else {
                                        jArr2[i] = j2;
                                        i = i6;
                                    }
                                }
                            }
                        } else {
                            int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j);
                            pj0Var2.f50009a |= 1 << iNumberOfTrailingZeros2;
                            if (((Boolean) qd1Var.invoke(rj2Var2, Integer.valueOf(iNumberOfTrailingZeros2))).booleanValue()) {
                                i2 = iNumberOfTrailingZeros2;
                                break;
                            }
                        }
                    }
                } else {
                    tb1Var.getClass();
                    mb1.m29975s(w13Var, "object");
                    throw th2;
                }
            }
        } else if (iOrdinal != 2) {
            boolean zM33110B3 = w13Var.m33110B();
            if (w13Var.m33113h()) {
                int i9 = this.f37913a;
                if (i9 != -1 && !zM33110B3) {
                    w13.m33108r(w13Var, "Expected end of the array or comma", 0, 6);
                    throw null;
                }
                i2 = i9 + 1;
                this.f37913a = i2;
            } else if (zM33110B3) {
                tb1Var.getClass();
                mb1.m29975s(w13Var, "array");
                throw null;
            }
        } else {
            int i10 = this.f37913a;
            Object[] objArr = i10 % 2 != 0;
            if (objArr != true) {
                w13Var.m33117m(':');
            } else if (i10 != -1) {
                zM33110B = w13Var.m33110B();
            }
            if (w13Var.m33113h()) {
                if (objArr != false) {
                    int i11 = this.f37913a;
                    int i12 = w13Var.f55314b;
                    if (i11 == -1) {
                        if (zM33110B) {
                            w13.m33108r(w13Var, "Unexpected leading comma", i12, 4);
                            throw null;
                        }
                    } else if (!zM33110B) {
                        w13.m33108r(w13Var, "Expected comma after the key-value pair", i12, 4);
                        throw null;
                    }
                }
                i2 = this.f37913a + 1;
                this.f37913a = i2;
            } else if (zM33110B) {
                tb1Var.getClass();
                mb1.m29975s(w13Var, "object");
                throw null;
            }
        }
        if (sg3Var != sg3.MAP) {
            ((int[]) c4417eb.f37981d)[c4417eb.f37979b] = i2;
        }
        return i2;
    }

    /* JADX INFO: renamed from: l */
    public int m25672l() {
        w13 w13Var = (w13) this.f37916d;
        long jM33118n = w13Var.m33118n();
        int i = (int) jM33118n;
        if (jM33118n == i) {
            return i;
        }
        w13.m33108r(w13Var, "Failed to parse int for input '" + jM33118n + '\'', 0, 6);
        throw null;
    }

    /* JADX INFO: renamed from: m */
    public int m25673m(rj2 rj2Var, int i) {
        rj2Var.getClass();
        return m25672l();
    }

    /* JADX INFO: renamed from: n */
    public long m25674n() {
        return ((w13) this.f37916d).m33118n();
    }

    /* JADX INFO: renamed from: o */
    public long m25675o(rj2 rj2Var, int i) {
        rj2Var.getClass();
        return m25674n();
    }

    /* JADX INFO: renamed from: p */
    public boolean m25676p() {
        boolean z;
        rd1 rd1Var = (rd1) this.f37918f;
        if (!(rd1Var != null ? rd1Var.f51621b : false)) {
            w13 w13Var = (w13) this.f37916d;
            int iM33129z = w13Var.m33129z(w13Var.m33109A());
            String str = (String) w13Var.f55315c;
            int length = str.length() - iM33129z;
            if (length >= 4 && iM33129z != -1) {
                int i = 0;
                while (true) {
                    if (i >= 4) {
                        if (length <= 4 || eh3.m25804i(str.charAt(iM33129z + 4)) != 0) {
                            w13Var.f55314b = iM33129z + 4;
                            z = true;
                            break;
                        }
                    } else if (POBCommonConstants.NULL_VALUE.charAt(i) == str.charAt(iM33129z + i)) {
                        i++;
                    }
                    z = false;
                    break;
                }
            } else {
                z = false;
                break;
            }
            if (!z) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    public Object m25677q(rj2 rj2Var, int i, ue1 ue1Var, Object obj) {
        rj2Var.getClass();
        ue1Var.getClass();
        if (ue1Var.mo160d().mo31845c() || m25676p()) {
            return m25679s(ue1Var);
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public Object m25678r(rj2 rj2Var, int i, ue1 ue1Var, Object obj) {
        C4417eb c4417eb = (C4417eb) ((w13) this.f37916d).f55316d;
        rj2Var.getClass();
        ue1Var.getClass();
        boolean z = ((sg3) this.f37915c) == sg3.MAP && (i & 1) == 0;
        if (z) {
            int[] iArr = (int[]) c4417eb.f37981d;
            int i2 = c4417eb.f37979b;
            if (iArr[i2] == -2) {
                ((Object[]) c4417eb.f37980c)[i2] = kj0.f45786k;
            }
        }
        Object objM25679s = m25679s(ue1Var);
        if (z) {
            int[] iArr2 = (int[]) c4417eb.f37981d;
            int i3 = c4417eb.f37979b;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                c4417eb.f37979b = i4;
                Object[] objArr = (Object[]) c4417eb.f37980c;
                if (i4 == objArr.length) {
                    int i5 = i4 * 2;
                    c4417eb.f37980c = Arrays.copyOf(objArr, i5);
                    c4417eb.f37981d = Arrays.copyOf((int[]) c4417eb.f37981d, i5);
                }
            }
            Object[] objArr2 = (Object[]) c4417eb.f37980c;
            int i6 = c4417eb.f37979b;
            objArr2[i6] = objM25679s;
            ((int[]) c4417eb.f37981d)[i6] = -2;
        }
        return objM25679s;
    }

    /* JADX INFO: renamed from: s */
    public Object m25679s(ue1 ue1Var) {
        ue1Var.getClass();
        try {
            return ue1Var.mo158a(this);
        } catch (MissingFieldException e) {
            String message = e.getMessage();
            message.getClass();
            if (ls2.m29804m0(message, "at path", false)) {
                throw e;
            }
            throw new MissingFieldException(e.f45922a, e.getMessage() + " at path: " + ((C4417eb) ((w13) this.f37916d).f55316d).m25719l(), e);
        }
    }

    /* JADX INFO: renamed from: t */
    public String m25680t() {
        ((tb1) this.f37917e).getClass();
        return ((w13) this.f37916d).m33119o();
    }

    /* JADX INFO: renamed from: u */
    public String m25681u(rj2 rj2Var, int i) {
        rj2Var.getClass();
        return m25680t();
    }

    /* JADX INFO: renamed from: v */
    public void m25682v(C4377d7 c4377d7) {
        int i;
        a42 a42Var = (a42) this.f37914b;
        int i2 = c4377d7.f36597a;
        if (i2 == 1 || i2 == 8) {
            C5271oa.m30736f("should not dispatch add or move for pre layout");
            return;
        }
        int iM25663Q = m25663Q(c4377d7.f36598b, i2);
        int i3 = c4377d7.f36598b;
        int i4 = c4377d7.f36597a;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                yp3.m33771i(c4377d7, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < c4377d7.f36600d; i6++) {
            int iM25663Q2 = m25663Q((i * i6) + c4377d7.f36598b, c4377d7.f36597a);
            int i7 = c4377d7.f36597a;
            if (i7 == 2 ? iM25663Q2 != iM25663Q : !(i7 == 4 && iM25663Q2 == iM25663Q + 1)) {
                C4377d7 c4377d7M25652F = m25652F(c4377d7.f36599c, i7, iM25663Q, i5);
                m25683w(c4377d7M25652F, i3);
                c4377d7M25652F.f36599c = null;
                a42Var.mo51c(c4377d7M25652F);
                if (c4377d7.f36597a == 4) {
                    i3 += i5;
                }
                i5 = 1;
                iM25663Q = iM25663Q2;
            } else {
                i5++;
            }
        }
        Object obj = c4377d7.f36599c;
        c4377d7.f36599c = null;
        a42Var.mo51c(c4377d7);
        if (i5 > 0) {
            C4377d7 c4377d7M25652F2 = m25652F(obj, c4377d7.f36597a, iM25663Q, i5);
            m25683w(c4377d7M25652F2, i3);
            c4377d7M25652F2.f36599c = null;
            a42Var.mo51c(c4377d7M25652F2);
        }
    }

    /* JADX INFO: renamed from: w */
    public void m25683w(C4377d7 c4377d7, int i) {
        C0087d c0087d = (C0087d) this.f37917e;
        c0087d.m781a(c4377d7);
        int i2 = c4377d7.f36597a;
        if (i2 != 2) {
            if (i2 == 4) {
                c0087d.m783c(i, c4377d7.f36600d, c4377d7.f36599c);
                return;
            } else {
                C5271oa.m30736f("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i3 = c4377d7.f36600d;
        RecyclerView recyclerView = c0087d.f1453a;
        recyclerView.m713P(i, i3, true);
        recyclerView.f1373i0 = true;
        recyclerView.f1367f0.f37991c += i3;
    }

    /* JADX INFO: renamed from: x */
    public void m25684x(rj2 rj2Var) {
        fd1 fd1Var = (fd1) this.f37914b;
        w13 w13Var = (w13) this.f37916d;
        rj2Var.getClass();
        if (rj2Var.mo1240f() == 0 && mb1.m29973q(fd1Var, rj2Var)) {
            while (m25671k(rj2Var) != -1) {
            }
        }
        if (w13Var.m33110B()) {
            fd1Var.f38973a.getClass();
            mb1.m29975s(w13Var, "");
            throw null;
        }
        w13Var.m33117m(((sg3) this.f37915c).f52431b);
        C4417eb c4417eb = (C4417eb) w13Var.f55316d;
        int i = c4417eb.f37979b;
        int[] iArr = (int[]) c4417eb.f37981d;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            c4417eb.f37979b = i - 1;
        }
        int i2 = c4417eb.f37979b;
        if (i2 != -1) {
            c4417eb.f37979b = i2 - 1;
        }
    }

    /* JADX INFO: renamed from: y */
    public int m25685y(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.f37916d;
        int size = arrayList.size();
        while (i2 < size) {
            C4377d7 c4377d7 = (C4377d7) arrayList.get(i2);
            int i3 = c4377d7.f36597a;
            int i4 = c4377d7.f36598b;
            if (i3 == 8) {
                if (i4 == i) {
                    i = c4377d7.f36600d;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (c4377d7.f36600d <= i) {
                        i++;
                    }
                }
            } else if (i4 > i) {
                continue;
            } else if (i3 == 2) {
                int i5 = c4377d7.f36600d;
                if (i < i4 + i5) {
                    return -1;
                }
                i -= i5;
            } else if (i3 == 1) {
                i += c4377d7.f36600d;
            }
            i2++;
        }
        return i;
    }

    /* JADX INFO: renamed from: z */
    public ColorStateList m25686z() {
        z00 z00Var = (z00) this.f37917e;
        if (z00Var != null) {
            return (ColorStateList) z00Var.f57773c;
        }
        return null;
    }

    @Override // p000.zb1
    /* JADX INFO: renamed from: d */
    public boolean mo1090d() {
        return true;
    }

    @Override // p000.zb1
    /* JADX INFO: renamed from: h */
    public ListenableFuture mo1091h(String str) {
        pc1 pc1Var = ((lc1) this.f37914b).f46429c;
        pc1Var.getClass();
        if (!pc1Var.f49894i.contains("JS_FEATURE_EVALUATE_WITHOUT_TRANSACTION_LIMIT")) {
            return i95.m27355p(new C5332p7(this, 13, str));
        }
        return i95.m27355p(new C5332p7(this, 14, str.getBytes(StandardCharsets.UTF_8)));
    }

    @Override // p000.zb1
    /* JADX INFO: renamed from: f */
    public void mo25668f(final C4429en c4429en) {
        m25667e(c4429en.m25887a());
        ((HashMap) this.f37918f).forEach(new BiConsumer() { // from class: ac1
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                ((Executor) obj2).execute(new as0((f20) obj, 8, c4429en));
            }
        });
    }

    public C4413e7(View view) {
        this.f37913a = -1;
        this.f37914b = view;
        this.f37915c = C5706za.m33923a();
    }

    public C4413e7(ColorStateList colorStateList, ColorStateList colorStateList2, ColorStateList colorStateList3, int i, rl2 rl2Var, Rect rect) {
        gs2.m26719h(rect.left);
        gs2.m26719h(rect.top);
        gs2.m26719h(rect.right);
        gs2.m26719h(rect.bottom);
        this.f37914b = rect;
        this.f37915c = colorStateList2;
        this.f37916d = colorStateList;
        this.f37917e = colorStateList3;
        this.f37913a = i;
        this.f37918f = rl2Var;
    }

    public C4413e7(fd1 fd1Var, sg3 sg3Var, w13 w13Var, rj2 rj2Var) {
        rj2Var.getClass();
        this.f37914b = fd1Var;
        this.f37915c = sg3Var;
        this.f37916d = w13Var;
        this.f37913a = -1;
        tb1 tb1Var = fd1Var.f38973a;
        this.f37917e = tb1Var;
        this.f37918f = tb1Var.f53120b ? null : new rd1(rj2Var);
    }

    public C4413e7(lc1 lc1Var, m51 m51Var) {
        this.f37915c = new Object();
        this.f37917e = new HashSet();
        this.f37918f = new HashMap();
        this.f37914b = lc1Var;
        this.f37916d = m51Var;
        this.f37913a = 20971520;
    }
}
