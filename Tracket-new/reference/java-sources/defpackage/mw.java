package defpackage;

import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.widget.TextView;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.play_billing.zzfv;
import java.lang.ref.WeakReference;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mw {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public Object d;
    public Object e;

    public mw(CharSequence charSequence, int i, Locale locale) {
        this.a = (byte) 5;
        this.d = charSequence;
        if (charSequence.length() < 0) {
            n85.a("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            n85.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.e = wordInstance;
        this.b = 0;
        this.c = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new c71(charSequence, i));
    }

    public static int D(int i) {
        return lq0.c(i, 9, 352) >>> 6;
    }

    public static int E(long j) {
        return lq0.e(9, 640, j) >>> 6;
    }

    public static mw o(r8f r8fVar) throws zzat {
        int I;
        int I2;
        int i;
        int i2;
        int i3;
        try {
            if (r8fVar.b() != 0) {
                throw zzat.a(null, "Unsupported VVC version");
            }
            int I3 = r8fVar.I();
            int i4 = I3 >> 1;
            int i5 = 1;
            String str = "L";
            if ((I3 & 1) != 0) {
                r8fVar.E(1);
                int I4 = r8fVar.I() >> 4;
                I = r8fVar.I() >> 5;
                int I5 = r8fVar.I() & 63;
                int I6 = r8fVar.I();
                i = I6 >> 1;
                str = (I6 & 1) != 0 ? "H" : "L";
                I2 = r8fVar.I();
                r8fVar.E(I5);
                int i6 = I4 & 7;
                if (i6 > 1) {
                    int I7 = r8fVar.I();
                    for (int i7 = 0; i7 < i6 - 1; i7++) {
                        if (((I7 >> (7 - i7)) & 1) != 0) {
                            r8fVar.E(1);
                        }
                    }
                }
                r8fVar.E(r8fVar.I() << 2);
                r8fVar.E(6);
            } else {
                I = 0;
                I2 = 0;
                i = 0;
            }
            int I8 = r8fVar.I();
            int i8 = r8fVar.b;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                i2 = 12;
                i3 = 13;
                if (i9 >= I8) {
                    break;
                }
                int I9 = r8fVar.I() & 31;
                int iJ = (I9 == 13 || I9 == 12) ? 1 : r8fVar.J();
                for (int i11 = 0; i11 < iJ; i11++) {
                    int iJ2 = r8fVar.J();
                    i10 = iJ2 + 4 + i10;
                    r8fVar.E(iJ2);
                }
                i9++;
            }
            r8fVar.D(i8);
            byte[] bArr = new byte[i10];
            int i12 = 0;
            int i13 = 0;
            while (i12 < I8) {
                int I10 = r8fVar.I() & 31;
                int iJ3 = (I10 == i3 || I10 == i2) ? i5 : r8fVar.J();
                int i14 = i5;
                for (int i15 = 0; i15 < iJ3; i15++) {
                    int iJ4 = r8fVar.J();
                    System.arraycopy(r42.b, 0, bArr, i13, 4);
                    int i16 = i13 + 4;
                    r8fVar.F(bArr, i16, iJ4);
                    i13 = i16 + iJ4;
                }
                i12++;
                i5 = i14;
                i2 = 12;
                i3 = 13;
            }
            Locale locale = Locale.US;
            return new mw(bzf.k(bArr), (i4 & 3) + 1, "vvc1." + i + "." + str + I2, I + 8);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw zzat.a(e, "Error parsing VVC configuration");
        }
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0013: MOVE (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r3 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:20), block:B:8:0x0012 */
    public final void A(int i) throws zzfv {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2;
        int i3 = this.c;
        int i4 = i & (-128);
        try {
            byte[] bArr = (byte[]) this.e;
            try {
                if (i4 == 0) {
                    int i5 = i3 + 1;
                    bArr[i3] = (byte) i;
                    this.c = i5;
                    return;
                }
                int i6 = i3 + 1;
                bArr[i3] = (byte) (i | 128);
                int i7 = i >>> 7;
                if ((i7 & (-128)) == 0) {
                    int i8 = i3 + 2;
                    bArr[i6] = (byte) i7;
                    this.c = i8;
                    return;
                }
                int i9 = i3 + 2;
                try {
                    bArr[i6] = (byte) (i7 | 128);
                    int i10 = i >>> 14;
                    if ((i10 & (-128)) == 0) {
                        int i11 = i3 + 3;
                        bArr[i9] = (byte) i10;
                        this.c = i11;
                        return;
                    }
                    int i12 = i3 + 3;
                    bArr[i9] = (byte) (i10 | 128);
                    int i13 = i >>> 21;
                    if ((i13 & (-128)) == 0) {
                        int i14 = i3 + 4;
                        bArr[i12] = (byte) i13;
                        this.c = i14;
                    } else {
                        i9 = i3 + 4;
                        bArr[i12] = (byte) (i13 | 128);
                        int i15 = i3 + 5;
                        bArr[i9] = (byte) (i >>> 28);
                        this.c = i15;
                    }
                } catch (IndexOutOfBoundsException e) {
                    indexOutOfBoundsException = e;
                    i3 = i9;
                    throw new zzfv(i3, this.b, 1, indexOutOfBoundsException);
                }
            } catch (IndexOutOfBoundsException e2) {
                indexOutOfBoundsException = e2;
                i3 = i2;
            }
        } catch (IndexOutOfBoundsException e3) {
            indexOutOfBoundsException = e3;
        }
    }

    public final void B(int i, long j) throws zzfv {
        A(i << 3);
        C(j);
    }

    public final void C(long j) throws zzfv {
        long j2 = j & (-128);
        int i = this.c;
        try {
            byte[] bArr = (byte[]) this.e;
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.c = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.c = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.c = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.c = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.c = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.c = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.c = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.c = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.c = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.c = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new zzfv(i, this.b, 1, e);
        }
    }

    public final void a(int i) {
        new Handler(Looper.getMainLooper()).post(new z8(this, i));
    }

    public final void b(int i) {
        int i2 = this.b;
        int i3 = this.c;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbR = ma5.r(i, i2, "Invalid offset: ", ". Valid range is [", " , ");
        sbR.append(i3);
        sbR.append("]");
        n85.a(sbR.toString());
    }

    public final int c() {
        vc2 vc2Var = (vc2) this.e;
        String str = (String) this.d;
        if (vc2Var == null) {
            return str.length();
        }
        return (vc2Var.B - vc2Var.c()) + (str.length() - (this.c - this.b));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002e  */
    public final boolean d(int i) {
        ig3 ig3VarA;
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b;
        int i3 = i2 + 1;
        int i4 = this.c;
        if (i > i4 || i3 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i5 = i - 1;
            if (i5 >= i4 || i2 > i5) {
                return false;
            }
            if (ig3.d()) {
                ig3VarA = ig3.a();
                if (ig3VarA.c() != 1) {
                    ig3VarA = null;
                }
            } else {
                ig3VarA = null;
            }
            if (ig3VarA == null || ig3VarA.b(charSequence, i5) == -1) {
                return false;
            }
        }
        return true;
    }

    public final boolean e(int i) {
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        return wmh.h(Character.codePointBefore((CharSequence) this.d, i));
    }

    public final boolean f(int i) {
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        CharSequence charSequence = (CharSequence) this.d;
        if (Character.isLowSurrogate(charSequence.charAt(i)) && i > i2) {
            int i3 = i - 1;
            if (Character.isHighSurrogate(charSequence.charAt(i3))) {
                i = i3;
            }
        }
        return Character.isLetterOrDigit(Character.codePointAt(charSequence, i));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    public final boolean g(int i) {
        ig3 ig3VarA;
        int i2 = this.b;
        int i3 = this.c;
        if (i >= i3 || i2 > i) {
            return false;
        }
        if (!f(i)) {
            if (i >= i3 || i2 > i) {
                return false;
            }
            if (ig3.d()) {
                ig3VarA = ig3.a();
                if (ig3VarA.c() != 1) {
                    ig3VarA = null;
                }
            } else {
                ig3VarA = null;
            }
            if (ig3VarA == null || ig3VarA.b((CharSequence) this.d, i) == -1) {
                return false;
            }
        }
        return true;
    }

    public final boolean h(int i) {
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        return wmh.h(Character.codePointAt((CharSequence) this.d, i));
    }

    public final int i(int i) {
        b(i);
        int iFollowing = ((BreakIterator) this.e).following(i);
        return (iFollowing == -1 || !n(iFollowing)) ? iFollowing : i(iFollowing);
    }

    public final void j(Typeface typeface) {
        int i = this.b;
        byte b = 0;
        if (i != -1) {
            typeface = Typeface.create(typeface, i, (this.c & 2) != 0);
        }
        rw rwVar = (rw) this.e;
        WeakReference weakReference = (WeakReference) this.d;
        if (rwVar.n) {
            rwVar.l = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = rwVar.j;
                if (zIsAttachedToWindow) {
                    textView.post(new nw(textView, typeface, i2, b));
                    return;
                }
                l2a l2aVar = pw.a;
                String fontVariationSettings = textView.getFontVariationSettings();
                if (!TextUtils.isEmpty(fontVariationSettings)) {
                    pw.a(textView, null);
                }
                textView.setTypeface(typeface, i2);
                if (TextUtils.isEmpty(fontVariationSettings)) {
                    return;
                }
                pw.a(textView, fontVariationSettings);
            }
        }
    }

    public final int k(int i) {
        b(i);
        int iPreceding = ((BreakIterator) this.e).preceding(i);
        return (iPreceding == -1 || !n(iPreceding)) ? iPreceding : k(iPreceding);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (r0.k(r1) == r6) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(gx1 gx1Var) {
        wq3 wq3Var;
        di4 di4Var = (di4) this.d;
        if (gx1Var instanceof wq3) {
            wq3Var = (wq3) gx1Var;
            int i = wq3Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                wq3Var.D = i - Integer.MIN_VALUE;
            } else {
                wq3Var = new wq3(this, gx1Var);
            }
        } else {
            wq3Var = new wq3(this, gx1Var);
        }
        Object obj = wq3Var.A;
        int i2 = wq3Var.D;
        ex1 ex1Var = null;
        byte b = 1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            cn cnVar = new cn(this, ex1Var, (byte) 9);
            wq3Var.D = 1;
            if (hge.h(di4Var.b, new zh4(di4Var, cnVar, ex1Var, b), wq3Var) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            p35.m(obj);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
        wq3Var.D = 2;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0105  */
    public final void m(String str, int i, int i2) {
        if (i > i2) {
            n85.a("start index must be less than or equal to end index: " + i + " > " + i2);
        }
        if (i < 0) {
            n85.a("start must be non-negative, but was " + i);
        }
        vc2 vc2Var = (vc2) this.e;
        if (vc2Var == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(((String) this.d).length() - i2, 64);
            String str2 = (String) this.d;
            int i3 = i - iMin;
            str2.getClass();
            str2.getChars(i3, i, cArr, 0);
            String str3 = (String) this.d;
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            str3.getClass();
            str3.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            vc2 vc2Var2 = new vc2((byte) 1);
            vc2Var2.B = iMax;
            vc2Var2.F = cArr;
            vc2Var2.D = length;
            vc2Var2.E = i4;
            this.e = vc2Var2;
            this.b = i3;
            this.c = i5;
            return;
        }
        int i6 = this.b;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > vc2Var.B - vc2Var.c()) {
            this.d = toString();
            this.e = null;
            this.b = -1;
            this.c = -1;
            m(str, i, i2);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > vc2Var.c()) {
            int iC = length2 - vc2Var.c();
            int i9 = vc2Var.B << 1;
            while (i9 - vc2Var.B < iC) {
                i9 <<= 1;
            }
            char[] cArr2 = new char[i9];
            System.arraycopy((char[]) vc2Var.F, 0, cArr2, 0, vc2Var.D);
            int i10 = vc2Var.B;
            int i11 = vc2Var.E;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            System.arraycopy((char[]) vc2Var.F, i11, cArr2, i13, (i12 + i11) - i11);
            vc2Var.F = cArr2;
            vc2Var.B = i9;
            vc2Var.E = i13;
        }
        int i14 = vc2Var.D;
        if (i7 >= i14) {
            int iC2 = vc2Var.c() + i7;
            int iC3 = vc2Var.c() + i8;
            int i15 = vc2Var.E;
            int i16 = iC2 - i15;
            char[] cArr3 = (char[]) vc2Var.F;
            System.arraycopy(cArr3, i15, cArr3, vc2Var.D, i16);
            i7 = vc2Var.D + i16;
            vc2Var.D = i7;
            vc2Var.E = iC3;
        } else if (i8 <= i14) {
            int i17 = i14 - i8;
            char[] cArr4 = (char[]) vc2Var.F;
            System.arraycopy(cArr4, i8, cArr4, vc2Var.E - i17, i17);
            vc2Var.D = i7;
            vc2Var.E -= i17;
        } else if (i8 >= i14) {
            vc2Var.E = vc2Var.c() + i8;
            vc2Var.D = i7;
        } else {
            int iC4 = vc2Var.c() + i7;
            int iC5 = vc2Var.c() + i8;
            int i18 = vc2Var.E;
            int i19 = iC4 - i18;
            char[] cArr5 = (char[]) vc2Var.F;
            System.arraycopy(cArr5, i18, cArr5, vc2Var.D, i19);
            i7 = vc2Var.D + i19;
            vc2Var.D = i7;
            vc2Var.E = iC5;
        }
        str.getChars(0, str.length(), (char[]) vc2Var.F, i7);
        vc2Var.D = str.length() + vc2Var.D;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:30:0x004d  */
    public final boolean n(int i) {
        ig3 ig3VarA;
        boolean z;
        boolean z2;
        CharSequence charSequence = (CharSequence) this.d;
        if (i > this.b && i < this.c) {
            if (ig3.d()) {
                ig3VarA = ig3.a();
                if (ig3VarA.c() != 1) {
                    ig3VarA = null;
                }
            } else {
                ig3VarA = null;
            }
            if (ig3VarA != null) {
                int i2 = i - 1;
                boolean z3 = ig3VarA.b(charSequence, i2) != -1;
                boolean z4 = ig3VarA.b(charSequence, i) != -1;
                if (z3) {
                    z = true;
                    if (!z4 || f(i)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (!z && z2) {
                        return true;
                    }
                } else if (z4) {
                    if (f(i2)) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z4) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (!z) {
                    }
                }
            }
        }
        return false;
    }

    public final void p(byte b) throws zzfv {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i = this.c;
        try {
            int i2 = i + 1;
            try {
                ((byte[]) this.e)[i] = b;
                this.c = i2;
            } catch (IndexOutOfBoundsException e) {
                indexOutOfBoundsException = e;
                i = i2;
                throw new zzfv(i, this.b, 1, indexOutOfBoundsException);
            }
        } catch (IndexOutOfBoundsException e2) {
            indexOutOfBoundsException = e2;
        }
    }

    public final void q(byte[] bArr, int i, int i2) throws zzfv {
        try {
            System.arraycopy(bArr, i, (byte[]) this.e, this.c, i2);
            this.c += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new zzfv(this.c, this.b, i2, e);
        }
    }

    public final void r(int i, oef oefVar) throws zzfv {
        A((i << 3) | 2);
        A(oefVar.e());
        oefVar.h(this);
    }

    public final void s(int i, int i2) throws zzfv {
        A((i << 3) | 5);
        t(i2);
    }

    public final void t(int i) throws zzfv {
        int i2 = this.c;
        try {
            byte[] bArr = (byte[]) this.e;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.c = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new zzfv(i2, this.b, 4, e);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                vc2 vc2Var = (vc2) this.e;
                String str = (String) this.d;
                if (vc2Var == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.b);
                sb.append((char[]) vc2Var.F, 0, vc2Var.D);
                char[] cArr = (char[]) vc2Var.F;
                int i = vc2Var.E;
                sb.append(cArr, i, vc2Var.B - i);
                String str2 = (String) this.d;
                sb.append((CharSequence) str2, this.c, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public final void u(int i, long j) throws zzfv {
        A((i << 3) | 1);
        v(j);
    }

    public final void v(long j) throws zzfv {
        int i = this.c;
        try {
            byte[] bArr = (byte[]) this.e;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.c = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new zzfv(i, this.b, 8, e);
        }
    }

    public final void w(int i, int i2) throws zzfv {
        A(i << 3);
        x(i2);
    }

    public final void x(int i) throws zzfv {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            A(i);
            return;
        }
        int i2 = this.c;
        try {
            byte[] bArr = (byte[]) this.e;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.c = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new zzfv(i2, this.b, 10, indexOutOfBoundsException);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    public final void y(int i, int i2) throws zzfv {
        A((i << 3) | i2);
    }

    public final void z(int i, int i2) throws zzfv {
        A(i << 3);
        A(i2);
    }

    public mw(int i, byte[] bArr) {
        this.a = (byte) 8;
        int length = bArr.length;
        if (((length - i) | i) >= 0) {
            this.e = bArr;
            this.c = 0;
            this.b = i;
        } else {
            Locale locale = Locale.US;
            tw2.o(ma5.h(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
    }

    public mw(i0g i0gVar, int i, String str, int i2) {
        this.a = (byte) 6;
        this.d = i0gVar;
        this.b = i;
        this.e = str;
        this.c = i2;
    }

    public mw(byte b) {
        this.a = b;
        switch (b) {
            case 4:
                this.d = new Object();
                this.e = new float[60];
                break;
        }
    }

    public mw(int i, ArrayList arrayList, int i2, yhd yhdVar) {
        this.a = (byte) 7;
        this.b = i;
        this.d = arrayList;
        this.c = i2;
        this.e = yhdVar;
    }

    public mw(di4 di4Var, uq3 uq3Var, int i, int i2) {
        this.a = (byte) 1;
        di4Var.getClass();
        uq3Var.getClass();
        this.d = di4Var;
        this.e = uq3Var;
        this.b = i;
        this.c = i2;
    }

    public mw(int i, int i2, float[] fArr, float[] fArr2) {
        this.a = (byte) 3;
        this.b = i;
        bhh.g((((long) fArr.length) << 1) == ((long) fArr2.length) * 3);
        this.d = fArr;
        this.e = fArr2;
        this.c = i2;
    }

    public mw(rw rwVar, int i, int i2, WeakReference weakReference) {
        this.a = (byte) 0;
        this.e = rwVar;
        this.b = i;
        this.c = i2;
        this.d = weakReference;
    }
}
