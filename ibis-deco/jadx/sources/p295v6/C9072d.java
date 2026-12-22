package p295v6;

import android.graphics.Paint;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.util.StringUtil;
import p286u6.C9036f;

/* JADX INFO: renamed from: v6.d */
/* JADX INFO: loaded from: classes2.dex */
public class C9072d extends AbstractC9070b {
    public C9072d() {
        super("NormalLabelLayout", 0);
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
        float fMax = 0.0f;
        float f10 = 0.0f;
        for (String str : strArrSplitLine) {
            AbstractC9070b.a aVar = new AbstractC9070b.a(this);
            aVar.f38493a = textPaint;
            aVar.f38494b = str;
            if (arrayList.size() > 0) {
                f10 += this.f38490l;
            }
            aVar.f38495c = (-fontMetrics.ascent) + f10;
            float fMeasureText = textPaint.measureText(aVar.f38494b);
            aVar.f38496d = fMeasureText;
            fMax = Math.max(fMax, fMeasureText);
            aVar.f38497e = f9;
            arrayList.add(aVar);
            f10 += f9;
        }
        this.f38491m = fMax;
        this.f38492n = f10;
        return arrayList;
    }
}
