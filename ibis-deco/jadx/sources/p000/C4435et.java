package p000;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.UnderlineSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* JADX INFO: renamed from: et */
/* JADX INFO: loaded from: classes.dex */
public final class C4435et {

    /* JADX INFO: renamed from: a */
    public final ArrayList f38538a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f38539b;

    /* JADX INFO: renamed from: c */
    public final StringBuilder f38540c;

    /* JADX INFO: renamed from: d */
    public int f38541d;

    /* JADX INFO: renamed from: e */
    public int f38542e;

    /* JADX INFO: renamed from: f */
    public int f38543f;

    /* JADX INFO: renamed from: g */
    public int f38544g;

    /* JADX INFO: renamed from: h */
    public int f38545h;

    public C4435et(int i, int i2) {
        ArrayList arrayList = new ArrayList();
        this.f38538a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f38539b = arrayList2;
        StringBuilder sb = new StringBuilder();
        this.f38540c = sb;
        this.f38544g = i;
        arrayList.clear();
        arrayList2.clear();
        sb.setLength(0);
        this.f38541d = 15;
        this.f38542e = 0;
        this.f38543f = 0;
        this.f38545h = i2;
    }

    /* JADX INFO: renamed from: a */
    public final void m25976a(char c) {
        StringBuilder sb = this.f38540c;
        if (sb.length() < 32) {
            sb.append(c);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25977b() {
        StringBuilder sb = this.f38540c;
        int length = sb.length();
        if (length > 0) {
            sb.delete(length - 1, length);
            ArrayList arrayList = this.f38538a;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                C4362ct c4362ct = (C4362ct) arrayList.get(size);
                int i = c4362ct.f36374c;
                if (i != length) {
                    return;
                }
                c4362ct.f36374c = i - 1;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final b50 m25978c(int i) {
        float f;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f38539b;
            if (i2 >= arrayList.size()) {
                break;
            }
            spannableStringBuilder.append((CharSequence) arrayList.get(i2));
            spannableStringBuilder.append('\n');
            i2++;
        }
        spannableStringBuilder.append((CharSequence) m25979d());
        if (spannableStringBuilder.length() == 0) {
            return null;
        }
        int i3 = this.f38542e + this.f38543f;
        int length = (32 - i3) - spannableStringBuilder.length();
        int i4 = i3 - length;
        int i5 = i;
        if (i5 == Integer.MIN_VALUE) {
            if (this.f38544g != 2 || (Math.abs(i4) >= 3 && length >= 0)) {
                i5 = (this.f38544g != 2 || i4 <= 0) ? 0 : 2;
            } else {
                i5 = 1;
            }
        }
        if (i5 != 1) {
            if (i5 == 2) {
                i3 = 32 - length;
            }
            f = ((i3 / 32.0f) * 0.8f) + 0.1f;
        } else {
            f = 0.5f;
        }
        int i6 = this.f38541d;
        if (i6 > 7) {
            i6 -= 17;
        } else if (this.f38544g == 1) {
            i6 -= this.f38545h - 1;
        }
        return new b50(spannableStringBuilder, Layout.Alignment.ALIGN_NORMAL, null, null, i6, 1, LinearLayoutManager.INVALID_OFFSET, f, i5, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
    }

    /* JADX INFO: renamed from: d */
    public final SpannableString m25979d() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f38540c);
        int length = spannableStringBuilder.length();
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f38538a;
            if (i5 >= arrayList.size()) {
                break;
            }
            C4362ct c4362ct = (C4362ct) arrayList.get(i5);
            boolean z2 = c4362ct.f36373b;
            int i7 = c4362ct.f36372a;
            if (i7 != 8) {
                boolean z3 = i7 == 7;
                if (i7 != 7) {
                    i4 = C4509gt.f40333B[i7];
                }
                z = z3;
            }
            int i8 = c4362ct.f36374c;
            i5++;
            if (i8 != (i5 < arrayList.size() ? ((C4362ct) arrayList.get(i5)).f36374c : length)) {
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
    public final boolean m25980e() {
        return this.f38538a.isEmpty() && this.f38539b.isEmpty() && this.f38540c.length() == 0;
    }
}
