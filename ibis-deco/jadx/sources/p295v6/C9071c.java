package p295v6;

import android.graphics.Paint;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import jp.p155ne.ibis.ibispaintx.app.util.StringUtil;

/* JADX INFO: renamed from: v6.c */
/* JADX INFO: loaded from: classes2.dex */
public class C9071c extends AbstractC9070b {

    /* JADX INFO: renamed from: o */
    private BreakIterator f38498o;

    /* JADX INFO: renamed from: v6.c$a */
    private class a extends AbstractC9070b.a {
        public a(C9071c c9071c, String str, TextPaint textPaint) {
            super(c9071c);
            this.f38494b = str;
            this.f38493a = new TextPaint(textPaint);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m30826b() {
            this.f38496d = this.f38493a.measureText(this.f38494b);
            Paint.FontMetrics fontMetrics = this.f38493a.getFontMetrics();
            this.f38497e = (-fontMetrics.ascent) + fontMetrics.descent;
        }

        /* JADX INFO: renamed from: c */
        public void m30827c(float f9) {
            float textSize = this.f38493a.getTextSize();
            while (2.0f < textSize) {
                this.f38493a.setTextSize(textSize);
                if (this.f38493a.measureText(this.f38494b) <= f9) {
                    break;
                } else {
                    textSize -= 1.0f;
                }
            }
            this.f38493a.setTextSize(textSize);
        }
    }

    public C9071c() {
        super("LineBreakLabelLayout", 2);
        this.f38498o = BreakIterator.getLineInstance(Locale.getDefault());
    }

    /* JADX INFO: renamed from: o */
    private List<String> m30823o(TextPaint textPaint, String str, float f9) {
        ArrayList arrayList = new ArrayList();
        List<String> listM30824p = m30824p(str);
        StringBuilder sb = new StringBuilder();
        float f10 = 0.0f;
        for (int i9 = 0; i9 < listM30824p.size(); i9++) {
            float fMeasureText = textPaint.measureText(listM30824p.get(i9));
            f10 += fMeasureText;
            if (f9 < f10) {
                if (sb.length() != 0) {
                    arrayList.add(sb.toString());
                }
                sb = new StringBuilder();
                sb.append(listM30824p.get(i9));
                f10 = fMeasureText;
            } else {
                sb.append(listM30824p.get(i9));
            }
        }
        if (1 <= listM30824p.size()) {
            arrayList.add(sb.toString());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: p */
    private List<String> m30824p(String str) {
        ArrayList arrayList = new ArrayList();
        this.f38498o.setText(str);
        int iFirst = this.f38498o.first();
        while (true) {
            int next = this.f38498o.next();
            if (next == -1) {
                return arrayList;
            }
            arrayList.add(str.substring(iFirst, next));
            iFirst = next;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0090  */
    /* JADX WARN: Code duplicated, block: B:34:0x009d  */
    @Override // p295v6.AbstractC9070b
    /* JADX INFO: renamed from: c */
    protected List<AbstractC9070b.a> mo30812c(TextPaint textPaint) {
        String[] strArrSplitLine = StringUtil.splitLine(this.f38481c);
        ArrayList arrayList = new ArrayList(strArrSplitLine.length);
        a aVar = new a(this, "", textPaint);
        aVar.m30826b();
        float f9 = 0.0f;
        float fMax = 0.0f;
        boolean z8 = false;
        for (String str : strArrSplitLine) {
            if (z8) {
                break;
            }
            if (str.length() == 0) {
                if (arrayList.size() != 0) {
                    float f10 = this.f38490l;
                    if (f9 + f10 > this.f38489k) {
                        break;
                    }
                    f9 += f10;
                }
                f9 += aVar.f38497e;
            } else {
                List<String> listM30823o = m30823o(textPaint, str, this.f38488j);
                for (int i9 = 0; i9 < listM30823o.size(); i9++) {
                    a aVar2 = new a(this, listM30823o.get(i9), textPaint);
                    aVar2.m30827c(this.f38488j);
                    if (arrayList.size() == 0) {
                        aVar2.f38495c = (-aVar2.f38493a.getFontMetrics().ascent) + f9;
                        aVar2.m30826b();
                        if (arrayList.size() == 0) {
                            if (this.f38486h != 0 || !(this.f38489k < aVar2.f38497e)) {
                                fMax = Math.max(fMax, aVar2.f38496d);
                                f9 += aVar2.f38497e;
                                arrayList.add(aVar2);
                            }
                        } else if (this.f38486h != 0 || !(this.f38489k < aVar2.f38497e + f9)) {
                            fMax = Math.max(fMax, aVar2.f38496d);
                            f9 += aVar2.f38497e;
                            arrayList.add(aVar2);
                        }
                    } else if (this.f38486h != 0 || !(this.f38490l + f9 > this.f38489k)) {
                        f9 += this.f38490l;
                        aVar2.f38495c = (-aVar2.f38493a.getFontMetrics().ascent) + f9;
                        aVar2.m30826b();
                        if (arrayList.size() == 0) {
                            if (this.f38486h != 0) {
                                continue;
                            }
                            fMax = Math.max(fMax, aVar2.f38496d);
                            f9 += aVar2.f38497e;
                            arrayList.add(aVar2);
                        } else {
                            if (this.f38486h != 0) {
                                continue;
                            }
                            fMax = Math.max(fMax, aVar2.f38496d);
                            f9 += aVar2.f38497e;
                            arrayList.add(aVar2);
                        }
                    }
                    z8 = true;
                }
            }
        }
        this.f38491m = fMax;
        this.f38492n = f9;
        return arrayList;
    }
}
