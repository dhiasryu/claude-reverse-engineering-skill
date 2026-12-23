package p000;

import android.graphics.Paint;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.util.StringUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class pg1 extends cf1 {

    /* JADX INFO: renamed from: k */
    public BreakIterator f49960k;

    /* JADX WARN: Code duplicated, block: B:54:0x0156  */
    /* JADX WARN: Code duplicated, block: B:58:0x0161  */
    @Override // p000.cf1
    /* JADX INFO: renamed from: a */
    public final ArrayList mo1754a(TextPaint textPaint) {
        String[] strArr;
        int i;
        int size;
        int i2;
        String[] strArrSplitLine = StringUtil.splitLine(this.f3151b);
        ArrayList arrayList = new ArrayList(strArrSplitLine.length);
        TextPaint textPaint2 = new TextPaint(textPaint);
        textPaint2.measureText("");
        Paint.FontMetrics fontMetrics = textPaint2.getFontMetrics();
        float f = (-fontMetrics.ascent) + fontMetrics.descent;
        int length = strArrSplitLine.length;
        int i3 = 0;
        boolean z = false;
        float f2 = 0.0f;
        float fMax = 0.0f;
        while (i3 < length) {
            String str = strArrSplitLine[i3];
            if (z) {
                break;
            }
            if (str.length() == 0) {
                if (arrayList.size() != 0) {
                    float f3 = this.f3157h + f2;
                    if (f3 > this.f3156g) {
                        break;
                    }
                    f2 = f3;
                }
                f2 += f;
                strArr = strArrSplitLine;
                i = length;
            } else {
                float f4 = this.f3155f;
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                BreakIterator breakIterator = this.f49960k;
                breakIterator.setText(str);
                int iFirst = breakIterator.first();
                strArr = strArrSplitLine;
                while (true) {
                    int next = breakIterator.next();
                    i = length;
                    if (next == -1) {
                        break;
                    }
                    arrayList3.add(str.substring(iFirst, next));
                    iFirst = next;
                    length = i;
                }
                StringBuilder sb = new StringBuilder();
                float f5 = 0.0f;
                for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                    float fMeasureText = textPaint.measureText((String) arrayList3.get(i4));
                    f5 += fMeasureText;
                    if (f4 < f5) {
                        if (sb.length() != 0) {
                            arrayList2.add(sb.toString());
                        }
                        sb = new StringBuilder();
                        sb.append((String) arrayList3.get(i4));
                        f5 = fMeasureText;
                    } else {
                        sb.append((String) arrayList3.get(i4));
                    }
                }
                if (1 <= arrayList3.size()) {
                    arrayList2.add(sb.toString());
                }
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    String str2 = (String) arrayList2.get(i5);
                    og1 og1Var = new og1();
                    og1Var.f2346b = str2;
                    TextPaint textPaint3 = new TextPaint(textPaint);
                    og1Var.f2345a = textPaint3;
                    float f6 = this.f3155f;
                    float textSize = textPaint3.getTextSize();
                    while (2.0f < textSize) {
                        og1Var.f2345a.setTextSize(textSize);
                        if (og1Var.f2345a.measureText(og1Var.f2346b) <= f6) {
                            break;
                        }
                        textSize -= 1.0f;
                    }
                    og1Var.f2345a.setTextSize(textSize);
                    if (arrayList.size() == 0) {
                        og1Var.f2347c = (-og1Var.f2345a.getFontMetrics().ascent) + f2;
                        og1Var.f2348d = og1Var.f2345a.measureText(og1Var.f2346b);
                        Paint.FontMetrics fontMetrics2 = og1Var.f2345a.getFontMetrics();
                        og1Var.f2349e = (-fontMetrics2.ascent) + fontMetrics2.descent;
                        size = arrayList.size();
                        i2 = this.f3153d;
                        if (size == 0) {
                            if (i2 != 0 || !(this.f3156g < og1Var.f2349e)) {
                                fMax = Math.max(fMax, og1Var.f2348d);
                                f2 += og1Var.f2349e;
                                arrayList.add(og1Var);
                            }
                        } else if (i2 != 0 || !(this.f3156g < og1Var.f2349e + f2)) {
                            fMax = Math.max(fMax, og1Var.f2348d);
                            f2 += og1Var.f2349e;
                            arrayList.add(og1Var);
                        }
                    } else if (this.f3153d != 0 || !(this.f3157h + f2 > this.f3156g)) {
                        f2 += this.f3157h;
                        og1Var.f2347c = (-og1Var.f2345a.getFontMetrics().ascent) + f2;
                        og1Var.f2348d = og1Var.f2345a.measureText(og1Var.f2346b);
                        Paint.FontMetrics fontMetrics3 = og1Var.f2345a.getFontMetrics();
                        og1Var.f2349e = (-fontMetrics3.ascent) + fontMetrics3.descent;
                        size = arrayList.size();
                        i2 = this.f3153d;
                        if (size == 0) {
                            if (i2 != 0) {
                                continue;
                            }
                            fMax = Math.max(fMax, og1Var.f2348d);
                            f2 += og1Var.f2349e;
                            arrayList.add(og1Var);
                        } else {
                            if (i2 != 0) {
                                continue;
                            }
                            fMax = Math.max(fMax, og1Var.f2348d);
                            f2 += og1Var.f2349e;
                            arrayList.add(og1Var);
                        }
                    }
                    z = true;
                }
            }
            i3++;
            strArrSplitLine = strArr;
            length = i;
        }
        this.f3158i = fMax;
        this.f3159j = f2;
        return arrayList;
    }
}
