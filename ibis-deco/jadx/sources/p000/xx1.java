package p000;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.util.StringUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class xx1 extends cf1 {

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f56909k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xx1() {
        super("NormalLabelLayout", 0);
        this.f56909k = 0;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: a */
    public final ArrayList mo1754a(TextPaint textPaint) {
        TextUtils.TruncateAt truncateAt;
        int i = 0;
        float fMax = 0.0f;
        switch (this.f56909k) {
            case 0:
                if (textPaint == null) {
                    return null;
                }
                String[] strArrSplitLine = StringUtil.splitLine(this.f3151b);
                int length = strArrSplitLine.length;
                Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
                float f = (-fontMetrics.ascent) + fontMetrics.descent;
                ArrayList arrayList = new ArrayList(length);
                int length2 = strArrSplitLine.length;
                float f2 = 0.0f;
                while (i < length2) {
                    String str = strArrSplitLine[i];
                    bf1 bf1Var = new bf1();
                    bf1Var.f2345a = textPaint;
                    bf1Var.f2346b = str;
                    if (arrayList.size() > 0) {
                        f2 += this.f3157h;
                    }
                    bf1Var.f2347c = (-fontMetrics.ascent) + f2;
                    float fMeasureText = textPaint.measureText(bf1Var.f2346b);
                    bf1Var.f2348d = fMeasureText;
                    fMax = Math.max(fMax, fMeasureText);
                    bf1Var.f2349e = f;
                    arrayList.add(bf1Var);
                    f2 += f;
                    i++;
                }
                this.f3158i = fMax;
                this.f3159j = f2;
                return arrayList;
            default:
                if (textPaint == null) {
                    return null;
                }
                String[] strArrSplitLine2 = StringUtil.splitLine(this.f3151b);
                int length3 = strArrSplitLine2.length;
                Paint.FontMetrics fontMetrics2 = textPaint.getFontMetrics();
                float f3 = (-fontMetrics2.ascent) + fontMetrics2.descent;
                ArrayList arrayList2 = new ArrayList(length3);
                int length4 = strArrSplitLine2.length;
                float fMax2 = 0.0f;
                while (i < length4) {
                    String string = strArrSplitLine2[i];
                    if (!(fMax > this.f3156g)) {
                        bf1 bf1Var2 = new bf1();
                        bf1Var2.f2345a = textPaint;
                        if (string != null && string.length() > 0) {
                            int i2 = this.f3150a;
                            if (i2 == 3) {
                                truncateAt = TextUtils.TruncateAt.START;
                            } else if (i2 != 4) {
                                truncateAt = i2 != 5 ? TextUtils.TruncateAt.END : TextUtils.TruncateAt.END;
                            } else {
                                truncateAt = TextUtils.TruncateAt.MIDDLE;
                            }
                            string = TextUtils.ellipsize(string, textPaint, this.f3155f, truncateAt).toString();
                        }
                        bf1Var2.f2346b = string;
                        bf1Var2.f2348d = textPaint.measureText(string);
                        if (arrayList2.size() > 0) {
                            float f4 = this.f3157h + fMax;
                            if (!(f4 > this.f3156g)) {
                                fMax = f4;
                            }
                        }
                        bf1Var2.f2347c = (-fontMetrics2.ascent) + fMax;
                        fMax2 = Math.max(fMax2, bf1Var2.f2348d);
                        bf1Var2.f2349e = f3;
                        fMax += f3;
                        arrayList2.add(bf1Var2);
                        i++;
                    }
                    this.f3158i = fMax2;
                    this.f3159j = fMax;
                    return arrayList2;
                }
                this.f3158i = fMax2;
                this.f3159j = fMax;
                return arrayList2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xx1(String str, int i) {
        super(str, i);
        this.f56909k = 1;
    }
}
