package p295v6;

import android.graphics.Paint;
import android.os.Build;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.StringUtil;
import p286u6.C9036f;

/* JADX INFO: renamed from: v6.f */
/* JADX INFO: loaded from: classes2.dex */
public class C9074f extends AbstractC9070b {
    public C9074f(int i9) {
        super("TruncationLabelLayout", i9);
        if (!ApplicationUtil.isDebug() || i9 == 3 || i9 == 4 || i9 == 5) {
            return;
        }
        C9036f.m30676c(this.f38479a, "TruncationLabelLayout: Invalid adjustment: " + i9);
    }

    /* JADX INFO: renamed from: o */
    private String m30861o(String str, int i9, int i10) {
        if (str == null || i9 < 0 || i10 < 0 || str.length() < i9 || str.length() < i10 || str.length() < i9 + i10 || i9 > str.length() - i10) {
            C9036f.m30679f("TruncationLabelLayout", "generateTruncatedString: Parameter(s) is/are invalid.");
            return str;
        }
        if ((str.length() - i9) - i10 <= 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.length());
        while (i9 > 0 && Character.isSpaceChar(str.charAt(i9 - 1))) {
            i9--;
        }
        if (i9 > 0) {
            sb.append(str.substring(0, i9));
        }
        sb.append((char) 8230);
        int length = str.length() - i10;
        while (length < str.length() && Character.isSpaceChar(str.charAt(length))) {
            length++;
        }
        if (length < str.length()) {
            sb.append(str.substring(length));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: p */
    private String m30862p(String str, TextPaint textPaint) {
        TextUtils.TruncateAt truncateAt;
        int i9;
        int i10;
        if (str == null || textPaint == null) {
            C9036f.m30679f(this.f38479a, "getTruncatedString: Parameter(s) is/are invalid.");
            return str;
        }
        if (str.length() <= 0) {
            return str;
        }
        if (Build.VERSION.SDK_INT > 16) {
            int i11 = this.f38480b;
            if (i11 == 3) {
                truncateAt = TextUtils.TruncateAt.START;
            } else if (i11 == 4) {
                truncateAt = TextUtils.TruncateAt.MIDDLE;
            } else if (i11 != 5) {
                C9036f.m30679f(this.f38479a, "getTruncatedString: Invalid adjustment: " + this.f38480b);
                truncateAt = TextUtils.TruncateAt.END;
            } else {
                truncateAt = TextUtils.TruncateAt.END;
            }
            return TextUtils.ellipsize(str, textPaint, this.f38488j, truncateAt).toString();
        }
        if (textPaint.measureText(str) <= this.f38488j) {
            return str;
        }
        int length = str.length();
        int i12 = length - 1;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        while (i13 <= i12) {
            int i16 = ((i12 - i13) / 2) + i13;
            int i17 = this.f38480b;
            if (i17 == 5 || i17 == 4) {
                i9 = Character.isHighSurrogate(str.charAt(i16)) ? i16 + 1 : i16;
            } else {
                i9 = 0;
            }
            int i18 = this.f38480b;
            if (i18 == 3 || i18 == 4) {
                i10 = (i16 <= 0 || !Character.isLowSurrogate(str.charAt(length - i16))) ? i16 : i16 + 1;
            } else {
                i10 = 0;
            }
            if (i9 >= length - i10) {
                i10 = length - i9;
            }
            if (!(textPaint.measureText(m30861o(str, i9, i10)) <= this.f38488j)) {
                if (i16 <= 0) {
                    break;
                }
                i12 = i16 - 1;
            } else {
                if (i16 >= i12 - 1) {
                    i14 = i9;
                    i15 = i10;
                    break;
                }
                i13 = i16 + 1;
                i14 = i9;
                i15 = i10;
            }
        }
        return (length - i14) - i15 > 0 ? m30861o(str, i14, i15) : str;
    }

    @Override // p295v6.AbstractC9070b
    /* JADX INFO: renamed from: c */
    protected List<AbstractC9070b.a> mo30812c(TextPaint textPaint) {
        if (textPaint == null) {
            C9036f.m30679f(this.f38479a, "createDrawInformationList: Parameter is invalid.");
            return null;
        }
        String[] strArrSplitLine = StringUtil.splitLine(this.f38481c);
        int length = strArrSplitLine.length;
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float f9 = (-fontMetrics.ascent) + fontMetrics.descent;
        ArrayList arrayList = new ArrayList(length);
        float f10 = 0.0f;
        float fMax = 0.0f;
        for (String str : strArrSplitLine) {
            if (f10 > this.f38489k) {
                break;
            }
            AbstractC9070b.a aVar = new AbstractC9070b.a(this);
            aVar.f38493a = textPaint;
            String strM30862p = m30862p(str, textPaint);
            aVar.f38494b = strM30862p;
            aVar.f38496d = textPaint.measureText(strM30862p);
            if (arrayList.size() > 0) {
                float f11 = this.f38490l;
                if (f10 + f11 > this.f38489k) {
                    break;
                }
                f10 += f11;
            }
            aVar.f38495c = (-fontMetrics.ascent) + f10;
            fMax = Math.max(fMax, aVar.f38496d);
            aVar.f38497e = f9;
            f10 += f9;
            arrayList.add(aVar);
        }
        this.f38491m = fMax;
        this.f38492n = f10;
        return arrayList;
    }
}
