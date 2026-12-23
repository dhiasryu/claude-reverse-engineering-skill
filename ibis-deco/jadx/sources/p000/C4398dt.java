package p000;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.UnderlineSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* JADX INFO: renamed from: dt */
/* JADX INFO: loaded from: classes3.dex */
public final class C4398dt {

    /* JADX INFO: renamed from: a */
    public final ArrayList f37644a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f37645b;

    /* JADX INFO: renamed from: c */
    public final StringBuilder f37646c;

    /* JADX INFO: renamed from: d */
    public int f37647d;

    /* JADX INFO: renamed from: e */
    public int f37648e;

    /* JADX INFO: renamed from: f */
    public int f37649f;

    /* JADX INFO: renamed from: g */
    public int f37650g;

    /* JADX INFO: renamed from: h */
    public int f37651h;

    public C4398dt(int i, int i2) {
        ArrayList arrayList = new ArrayList();
        this.f37644a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f37645b = arrayList2;
        StringBuilder sb = new StringBuilder();
        this.f37646c = sb;
        this.f37650g = i;
        arrayList.clear();
        arrayList2.clear();
        sb.setLength(0);
        this.f37647d = 15;
        this.f37648e = 0;
        this.f37649f = 0;
        this.f37651h = i2;
    }

    /* JADX INFO: renamed from: a */
    public final void m25558a(char c) {
        StringBuilder sb = this.f37646c;
        if (sb.length() < 32) {
            sb.append(c);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25559b() {
        StringBuilder sb = this.f37646c;
        int length = sb.length();
        if (length > 0) {
            sb.delete(length - 1, length);
            ArrayList arrayList = this.f37644a;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                C0143bt c0143bt = (C0143bt) arrayList.get(size);
                int i = c0143bt.f2631c;
                if (i != length) {
                    return;
                }
                c0143bt.f2631c = i - 1;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final a50 m25560c(int i) {
        int i2;
        float f;
        int i3 = this.f37648e + this.f37649f;
        int i4 = 32 - i3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f37645b;
            if (i5 >= arrayList.size()) {
                break;
            }
            CharSequence charSequenceSubSequence = (CharSequence) arrayList.get(i5);
            int i6 = n73.f47910a;
            if (charSequenceSubSequence.length() > i4) {
                charSequenceSubSequence = charSequenceSubSequence.subSequence(0, i4);
            }
            spannableStringBuilder.append(charSequenceSubSequence);
            spannableStringBuilder.append('\n');
            i5++;
        }
        SpannableString spannableStringM25561d = m25561d();
        int i7 = n73.f47910a;
        int length = spannableStringM25561d.length();
        SpannableString spannableStringSubSequence = spannableStringM25561d;
        if (length > i4) {
            spannableStringSubSequence = spannableStringM25561d.subSequence(0, i4);
        }
        spannableStringBuilder.append((CharSequence) spannableStringSubSequence);
        if (spannableStringBuilder.length() == 0) {
            return null;
        }
        int length2 = i4 - spannableStringBuilder.length();
        int i8 = i3 - length2;
        if (i != Integer.MIN_VALUE) {
            i2 = i;
        } else if (this.f37650g != 2 || (Math.abs(i8) >= 3 && length2 >= 0)) {
            i2 = (this.f37650g != 2 || i8 <= 0) ? 0 : 2;
        } else {
            i2 = 1;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i3 = 32 - length2;
            }
            f = ((i3 / 32.0f) * 0.8f) + 0.1f;
        } else {
            f = 0.5f;
        }
        float f2 = f;
        int i9 = this.f37647d;
        if (i9 > 7) {
            i9 -= 17;
        } else if (this.f37650g == 1) {
            i9 -= this.f37651h - 1;
        }
        return new a50(spannableStringBuilder, Layout.Alignment.ALIGN_NORMAL, null, null, i9, 1, LinearLayoutManager.INVALID_OFFSET, f2, i2, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
    }

    /* JADX INFO: renamed from: d */
    public final SpannableString m25561d() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f37646c);
        int length = spannableStringBuilder.length();
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f37644a;
            if (i5 >= arrayList.size()) {
                break;
            }
            C0143bt c0143bt = (C0143bt) arrayList.get(i5);
            boolean z2 = c0143bt.f2630b;
            int i7 = c0143bt.f2629a;
            if (i7 != 8) {
                boolean z3 = i7 == 7;
                if (i7 != 7) {
                    i4 = C4472ft.f39385A[i7];
                }
                z = z3;
            }
            int i8 = c0143bt.f2631c;
            i5++;
            if (i8 != (i5 < arrayList.size() ? ((C0143bt) arrayList.get(i5)).f2631c : length)) {
                if (i != -1 && !z2) {
                    spannableStringBuilder.setSpan(new UnderlineSpan(), i, i8, 33);
                    i = -1;
                } else if (i == -1 && z2) {
                    i = i8;
                }
                if (i2 != -1 && !z) {
                    ml0.m30057x(2, spannableStringBuilder, i2, i8, 33);
                    i2 = -1;
                } else if (i2 == -1 && z) {
                    i2 = i8;
                }
                if (i4 != i3) {
                    if (i3 != -1) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(i3), i6, i8, 33);
                    }
                    i3 = i4;
                    i6 = i8;
                }
            }
        }
        if (i != -1 && i != length) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i, length, 33);
        }
        if (i2 != -1 && i2 != length) {
            ml0.m30057x(2, spannableStringBuilder, i2, length, 33);
        }
        if (i6 != length && i3 != -1) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i3), i6, length, 33);
        }
        return new SpannableString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m25562e() {
        return this.f37644a.isEmpty() && this.f37645b.isEmpty() && this.f37646c.length() == 0;
    }
}
