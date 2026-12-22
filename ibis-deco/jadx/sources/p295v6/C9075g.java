package p295v6;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Build;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p286u6.C9032b;
import p286u6.C9036f;

/* JADX INFO: renamed from: v6.g */
/* JADX INFO: loaded from: classes2.dex */
public class C9075g extends AbstractC9073e {

    /* JADX INFO: renamed from: z */
    private static final Map<String, a> f38531z;

    /* JADX INFO: renamed from: v6.g$a */
    private static class a {

        /* JADX INFO: renamed from: a */
        public float f38532a;

        /* JADX INFO: renamed from: b */
        public float f38533b;

        /* JADX INFO: renamed from: c */
        public float f38534c;

        public a(float f9, float f10, float f11) {
            this.f38532a = f9;
            this.f38533b = f10;
            this.f38534c = f11;
        }

        public String toString() {
            return "CharacterDrawSetting{angle=" + this.f38532a + ", offsetX=" + this.f38533b + ", offsetY=" + this.f38534c + '}';
        }
    }

    static {
        HashMap map = new HashMap();
        f38531z = map;
        map.put("–", new a(90.0f, 0.0f, 0.0f));
        map.put("—", new a(90.0f, 0.0f, 0.0f));
        map.put("―", new a(90.0f, 0.0f, 0.0f));
        map.put("‥", new a(90.0f, 0.0f, 0.0f));
        map.put("…", new a(90.0f, 0.0f, 0.0f));
        map.put("〈", new a(90.0f, 0.0f, 0.05f));
        map.put("〉", new a(90.0f, 0.0f, 0.05f));
        map.put("、", new a(0.0f, 0.6f, -0.6f));
        map.put("。", new a(0.0f, 0.6f, -0.6f));
        map.put("〈", new a(90.0f, 0.0f, 0.05f));
        map.put("〉", new a(90.0f, 0.0f, 0.05f));
        map.put("《", new a(90.0f, 0.0f, 0.05f));
        map.put("》", new a(90.0f, 0.0f, 0.05f));
        map.put("「", new a(90.0f, 0.0f, 0.05f));
        map.put("」", new a(90.0f, 0.0f, 0.05f));
        map.put("『", new a(90.0f, 0.0f, 0.05f));
        map.put("』", new a(90.0f, 0.0f, 0.05f));
        map.put("【", new a(90.0f, 0.0f, 0.05f));
        map.put("】", new a(90.0f, 0.0f, 0.05f));
        map.put("〔", new a(90.0f, 0.0f, 0.05f));
        map.put("〕", new a(90.0f, 0.0f, 0.05f));
        map.put("〖", new a(90.0f, 0.0f, 0.05f));
        map.put("〗", new a(90.0f, 0.0f, 0.05f));
        map.put("〘", new a(90.0f, 0.0f, 0.05f));
        map.put("〙", new a(90.0f, 0.0f, 0.05f));
        map.put("〚", new a(90.0f, 0.0f, 0.05f));
        map.put("〛", new a(90.0f, 0.0f, 0.05f));
        map.put("〜", new a(90.0f, 0.0f, 0.0f));
        map.put("〝", new a(90.0f, 0.0f, 0.0f));
        map.put("〞", new a(90.0f, 0.0f, 0.0f));
        map.put("〟", new a(90.0f, 0.0f, 0.0f));
        map.put("〰", new a(90.0f, 0.0f, 0.0f));
        map.put("ぁ", new a(0.0f, 0.1f, -0.1f));
        map.put("ぃ", new a(0.0f, 0.1f, -0.1f));
        map.put("ぅ", new a(0.0f, 0.1f, -0.1f));
        map.put("ぇ", new a(0.0f, 0.1f, -0.1f));
        map.put("ぉ", new a(0.0f, 0.1f, -0.1f));
        map.put("っ", new a(0.0f, 0.1f, -0.1f));
        map.put("ゃ", new a(0.0f, 0.1f, -0.1f));
        map.put("ゅ", new a(0.0f, 0.1f, -0.1f));
        map.put("ょ", new a(0.0f, 0.1f, -0.1f));
        map.put("ゎ", new a(0.0f, 0.1f, -0.1f));
        map.put("ゕ", new a(0.0f, 0.1f, -0.1f));
        map.put("ゖ", new a(0.0f, 0.1f, -0.1f));
        map.put("゛", new a(0.0f, 0.6f, 0.7f));
        map.put("゜", new a(0.0f, 0.6f, 0.7f));
        map.put("゠", new a(90.0f, 0.0f, 0.0f));
        map.put("ァ", new a(0.0f, 0.1f, -0.1f));
        map.put("ィ", new a(0.0f, 0.1f, -0.1f));
        map.put("ゥ", new a(0.0f, 0.1f, -0.1f));
        map.put("ェ", new a(0.0f, 0.1f, -0.1f));
        map.put("ォ", new a(0.0f, 0.1f, -0.1f));
        map.put("ッ", new a(0.0f, 0.1f, -0.1f));
        map.put("ャ", new a(0.0f, 0.1f, -0.1f));
        map.put("ュ", new a(0.0f, 0.1f, -0.1f));
        map.put("ョ", new a(0.0f, 0.1f, -0.1f));
        map.put("ヮ", new a(0.0f, 0.1f, -0.1f));
        map.put("ヵ", new a(0.0f, 0.1f, -0.1f));
        map.put("ヶ", new a(0.0f, 0.1f, -0.1f));
        map.put("ー", new a(90.0f, 0.0f, 0.0f));
        map.put("ㄧ", new a(0.0f, 0.0f, 0.0f));
        map.put("ㇰ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇱ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇲ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇳ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇴ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇵ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇶ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇷ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇸ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇹ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇺ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇻ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇼ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇽ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇾ", new a(0.0f, 0.1f, -0.1f));
        map.put("ㇿ", new a(0.0f, 0.1f, -0.1f));
        map.put("㌀", new a(0.0f, 0.0f, 0.0f));
        map.put("㌁", new a(0.0f, 0.0f, 0.0f));
        map.put("㌂", new a(0.0f, 0.0f, 0.0f));
        map.put("㌃", new a(0.0f, 0.0f, 0.0f));
        map.put("㌄", new a(0.0f, 0.0f, 0.0f));
        map.put("㌅", new a(0.0f, 0.0f, 0.0f));
        map.put("㌆", new a(0.0f, 0.0f, 0.0f));
        map.put("㌇", new a(0.0f, 0.0f, 0.0f));
        map.put("㌈", new a(0.0f, 0.0f, 0.0f));
        map.put("㌉", new a(0.0f, 0.0f, 0.0f));
        map.put("㌊", new a(0.0f, 0.0f, 0.0f));
        map.put("㌋", new a(0.0f, 0.0f, 0.0f));
        map.put("㌌", new a(0.0f, 0.0f, 0.0f));
        map.put("㌍", new a(0.0f, 0.0f, 0.0f));
        map.put("㌎", new a(0.0f, 0.0f, 0.0f));
        map.put("㌏", new a(0.0f, 0.0f, 0.0f));
        map.put("㌐", new a(0.0f, 0.0f, 0.0f));
        map.put("㌑", new a(0.0f, 0.0f, 0.0f));
        map.put("㌒", new a(0.0f, 0.0f, 0.0f));
        map.put("㌓", new a(0.0f, 0.0f, 0.0f));
        map.put("㌔", new a(0.0f, 0.0f, 0.0f));
        map.put("㌕", new a(0.0f, 0.0f, 0.0f));
        map.put("㌖", new a(0.0f, 0.0f, 0.0f));
        map.put("㌗", new a(0.0f, 0.0f, 0.0f));
        map.put("㌘", new a(0.0f, 0.0f, 0.0f));
        map.put("㌙", new a(0.0f, 0.0f, 0.0f));
        map.put("㌚", new a(0.0f, 0.0f, 0.0f));
        map.put("㌛", new a(0.0f, 0.0f, 0.0f));
        map.put("㌜", new a(0.0f, 0.0f, 0.0f));
        map.put("㌝", new a(0.0f, 0.0f, 0.0f));
        map.put("㌞", new a(0.0f, 0.0f, 0.0f));
        map.put("㌟", new a(0.0f, 0.0f, 0.0f));
        map.put("㌠", new a(0.0f, 0.0f, 0.0f));
        map.put("㌡", new a(0.0f, 0.0f, 0.0f));
        map.put("㌢", new a(0.0f, 0.0f, 0.0f));
        map.put("㌣", new a(0.0f, 0.0f, 0.0f));
        map.put("㌤", new a(0.0f, 0.0f, 0.0f));
        map.put("㌥", new a(0.0f, 0.0f, 0.0f));
        map.put("㌦", new a(0.0f, 0.0f, 0.0f));
        map.put("㌧", new a(0.0f, 0.0f, 0.0f));
        map.put("㌨", new a(0.0f, 0.0f, 0.0f));
        map.put("㌩", new a(0.0f, 0.0f, 0.0f));
        map.put("㌪", new a(0.0f, 0.0f, 0.0f));
        map.put("㌫", new a(0.0f, 0.0f, 0.0f));
        map.put("㌬", new a(0.0f, 0.0f, 0.0f));
        map.put("㌭", new a(0.0f, 0.0f, 0.0f));
        map.put("㌮", new a(0.0f, 0.0f, 0.0f));
        map.put("㌯", new a(0.0f, 0.0f, 0.0f));
        map.put("㌰", new a(0.0f, 0.0f, 0.0f));
        map.put("㌱", new a(0.0f, 0.0f, 0.0f));
        map.put("㌲", new a(0.0f, 0.0f, 0.0f));
        map.put("㌳", new a(0.0f, 0.0f, 0.0f));
        map.put("㌴", new a(0.0f, 0.0f, 0.0f));
        map.put("㌵", new a(0.0f, 0.0f, 0.0f));
        map.put("㌶", new a(0.0f, 0.0f, 0.0f));
        map.put("㌷", new a(0.0f, 0.0f, 0.0f));
        map.put("㌸", new a(0.0f, 0.0f, 0.0f));
        map.put("㌹", new a(0.0f, 0.0f, 0.0f));
        map.put("㌺", new a(0.0f, 0.0f, 0.0f));
        map.put("㌻", new a(0.0f, 0.0f, 0.0f));
        map.put("㌼", new a(0.0f, 0.0f, 0.0f));
        map.put("㌽", new a(0.0f, 0.0f, 0.0f));
        map.put("㌾", new a(0.0f, 0.0f, 0.0f));
        map.put("㌿", new a(0.0f, 0.0f, 0.0f));
        map.put("㍀", new a(0.0f, 0.0f, 0.0f));
        map.put("㍁", new a(0.0f, 0.0f, 0.0f));
        map.put("㍂", new a(0.0f, 0.0f, 0.0f));
        map.put("㍃", new a(0.0f, 0.0f, 0.0f));
        map.put("㍄", new a(0.0f, 0.0f, 0.0f));
        map.put("㍅", new a(0.0f, 0.0f, 0.0f));
        map.put("㍆", new a(0.0f, 0.0f, 0.0f));
        map.put("㍇", new a(0.0f, 0.0f, 0.0f));
        map.put("㍈", new a(0.0f, 0.0f, 0.0f));
        map.put("㍉", new a(0.0f, 0.0f, 0.0f));
        map.put("㍊", new a(0.0f, 0.0f, 0.0f));
        map.put("㍋", new a(0.0f, 0.0f, 0.0f));
        map.put("㍌", new a(0.0f, 0.0f, 0.0f));
        map.put("㍍", new a(0.0f, 0.0f, 0.0f));
        map.put("㍎", new a(0.0f, 0.0f, 0.0f));
        map.put("㍏", new a(0.0f, 0.0f, 0.0f));
        map.put("㍐", new a(0.0f, 0.0f, 0.0f));
        map.put("㍑", new a(0.0f, 0.0f, 0.0f));
        map.put("㍒", new a(0.0f, 0.0f, 0.0f));
        map.put("㍓", new a(0.0f, 0.0f, 0.0f));
        map.put("㍔", new a(0.0f, 0.0f, 0.0f));
        map.put("㍕", new a(0.0f, 0.0f, 0.0f));
        map.put("㍖", new a(0.0f, 0.0f, 0.0f));
        map.put("㍗", new a(0.0f, 0.0f, 0.0f));
        map.put("㍻", new a(0.0f, 0.0f, 0.0f));
        map.put("㍼", new a(0.0f, 0.0f, 0.0f));
        map.put("㍽", new a(0.0f, 0.0f, 0.0f));
        map.put("㍾", new a(0.0f, 0.0f, 0.0f));
        map.put("㍿", new a(0.0f, 0.0f, 0.0f));
        map.put("﹐", new a(0.0f, 0.3f, -0.6f));
        map.put("﹑", new a(0.0f, 0.3f, -0.6f));
        map.put("﹒", new a(0.0f, 0.3f, -0.6f));
        map.put("﹙", new a(90.0f, 0.0f, 0.0f));
        map.put("﹚", new a(90.0f, 0.0f, 0.0f));
        map.put("﹛", new a(90.0f, 0.0f, 0.0f));
        map.put("﹜", new a(90.0f, 0.0f, 0.0f));
        map.put("﹝", new a(90.0f, 0.0f, 0.0f));
        map.put("﹞", new a(90.0f, 0.0f, 0.0f));
        map.put("！", new a(0.0f, 0.0f, 0.0f));
        map.put("（", new a(90.0f, 0.0f, 0.05f));
        map.put("）", new a(90.0f, 0.0f, 0.05f));
        map.put("，", new a(0.0f, 0.6f, -0.6f));
        map.put("．", new a(0.0f, 0.6f, -0.6f));
        map.put("：", new a(90.0f, 0.0f, 0.0f));
        map.put("；", new a(0.0f, 0.0f, 0.0f));
        map.put("？", new a(0.0f, 0.0f, 0.0f));
        map.put("［", new a(90.0f, 0.0f, 0.05f));
        map.put("］", new a(90.0f, 0.0f, 0.05f));
        map.put("＿", new a(90.0f, 0.0f, 0.0f));
        map.put("｛", new a(90.0f, 0.0f, 0.05f));
        map.put("｜", new a(90.0f, 0.0f, 0.05f));
        map.put("｝", new a(90.0f, 0.0f, 0.05f));
        map.put("～", new a(90.0f, 0.0f, 0.0f));
        map.put("｟", new a(90.0f, 0.0f, 0.05f));
        map.put("｠", new a(90.0f, 0.0f, 0.05f));
        map.put("￣", new a(90.0f, 0.0f, 0.0f));
        map.put("🈀", new a(0.0f, 0.0f, 0.0f));
        map.put("🈁", new a(0.0f, 0.0f, 0.0f));
    }

    public C9075g() {
        super("VerticalTextLayout");
    }

    /* JADX INFO: renamed from: L */
    private void m30863L(TextPaint textPaint, Spanned spanned, RectF rectF, RectF rectF2) {
        if (textPaint == null || spanned == null || spanned.length() <= 0 || rectF == null || rectF2 == null) {
            return;
        }
        DynamicLayout dynamicLayout = new DynamicLayout(spanned, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
        rectF.left = dynamicLayout.getLineLeft(0);
        rectF.top = dynamicLayout.getLineTop(0);
        rectF.right = dynamicLayout.getLineRight(0);
        rectF.bottom = dynamicLayout.getLineBottom(0);
        if (Build.VERSION.SDK_INT < 21 || this.f38516r == 0.0f) {
            rectF2.set(rectF);
            return;
        }
        rectF2.set(rectF);
        float f9 = this.f38516r * this.f38503e;
        rectF.offset((-f9) / 2.0f, 0.0f);
        rectF2.right = Math.max(rectF2.left, rectF2.right - f9);
    }

    /* JADX INFO: renamed from: M */
    private void m30864M(TextPaint textPaint, Spanned spanned, RectF rectF, RectF rectF2) {
        if (textPaint == null || spanned == null || spanned.length() <= 0 || rectF == null || rectF2 == null) {
            return;
        }
        DynamicLayout dynamicLayout = new DynamicLayout(spanned, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
        rectF.left = dynamicLayout.getLineLeft(0);
        rectF.top = dynamicLayout.getLineTop(0);
        rectF.right = dynamicLayout.getLineBottom(0);
        rectF.bottom = dynamicLayout.getLineRight(0);
        if (Build.VERSION.SDK_INT < 21 || this.f38516r == 0.0f) {
            rectF2.set(rectF);
            return;
        }
        rectF2.set(rectF);
        float f9 = this.f38516r * this.f38503e;
        rectF.offset(0.0f, (-f9) / 2.0f);
        rectF2.bottom = Math.max(rectF2.top, rectF2.bottom - f9);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:42:0x0108  */
    /* JADX WARN: Code duplicated, block: B:45:0x0112  */
    /* JADX WARN: Code duplicated, block: B:55:0x0156  */
    /* JADX WARN: Code duplicated, block: B:57:0x015d  */
    /* JADX WARN: Code duplicated, block: B:58:0x016c  */
    /* JADX WARN: Code duplicated, block: B:59:0x016f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0175  */
    /* JADX WARN: Code duplicated, block: B:63:0x017a  */
    /* JADX WARN: Code duplicated, block: B:81:0x017d A[SYNTHETIC] */
    /* JADX INFO: renamed from: N */
    private void m30865N(TextPaint textPaint, CharSequence charSequence, RectF rectF, RectF rectF2, List<String> list, List<RectF> list2) {
        StringBuilder sb;
        RectF rectF3;
        RectF rectF4;
        float f9;
        float f10;
        if (textPaint == null || charSequence == null || charSequence.length() <= 0 || rectF == null || rectF2 == null) {
            return;
        }
        String string = charSequence.toString();
        int length = string.length();
        StringBuilder sb2 = new StringBuilder();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        float f11 = this.f38516r * this.f38503e;
        DynamicLayout dynamicLayout = dynamicLayout;
        float f12 = (Build.VERSION.SDK_INT < 21 || f11 == 0.0f) ? 0.0f : (-f11) / 2.0f;
        float f13 = f11;
        DynamicLayout dynamicLayout2 = new DynamicLayout(spannableStringBuilder, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
        RectF rectF5 = new RectF();
        int i9 = 0;
        float f14 = 0.0f;
        int i10 = 0;
        float f15 = 0.0f;
        boolean z8 = false;
        while (i10 < length) {
            sb2.setLength(i9);
            boolean zM30875X = m30875X(string, i10, sb2);
            if (sb2.length() == 0) {
                break;
            }
            String string2 = sb2.toString();
            int length2 = i10 + sb2.length();
            a aVar = f38531z.get(string2);
            boolean z9 = true;
            String str = string;
            if (aVar != null) {
                sb = sb2;
                boolean z10 = aVar.f38532a != 0.0f;
                if ((!zM30875X || z10) && !z8) {
                }
                spannableStringBuilder.clear();
                spannableStringBuilder.append((CharSequence) string2);
                rectF3 = new RectF();
                DynamicLayout dynamicLayout3 = dynamicLayout;
                rectF3.left = dynamicLayout3.getLineLeft(0);
                rectF3.top = dynamicLayout3.getLineTop(0);
                rectF3.right = dynamicLayout3.getLineRight(0);
                rectF3.bottom = dynamicLayout3.getLineBottom(0);
                rectF4 = new RectF(rectF3);
                if (length2 < length || zM30875X || z10) {
                    f15 = 0.0f;
                } else {
                    float f16 = rectF4.top + this.f38503e;
                    rectF4.bottom = f16;
                    f15 = rectF3.bottom - f16;
                }
                if (zM30875X && !z10) {
                    z9 = false;
                }
                rectF3.offset(f12, f14);
                rectF4.offset(f12, f14);
                if (aVar != null) {
                    f10 = aVar.f38532a;
                    if (f10 != 90.0f || f10 == -90.0f || f10 == 270.0f || f10 == -270.0f) {
                        float fWidth = rectF3.width();
                        rectF3.right = rectF3.left + rectF3.height();
                        rectF3.bottom = rectF3.top + fWidth;
                        float fWidth2 = rectF4.width();
                        rectF4.right = rectF4.left + rectF4.height();
                        rectF4.bottom = rectF4.top + fWidth2;
                        if (Build.VERSION.SDK_INT >= 21) {
                            f9 = f13;
                            if (f9 != 0.0f) {
                                float f17 = (-f9) / 2.0f;
                                rectF3.offset(0.0f, f17);
                                rectF4.offset(0.0f, f17);
                                rectF4.bottom -= f9;
                            }
                        } else {
                            f9 = f13;
                        }
                    } else {
                        f9 = f13;
                    }
                } else {
                    f9 = f13;
                }
                if (list != null) {
                    list.add(string2);
                }
                if (list2 != null) {
                    list2.add(rectF3);
                }
                m30837K(rectF, rectF3);
                m30837K(rectF5, rectF4);
                f14 = rectF4.bottom + f9;
                f13 = f9;
                f12 = f12;
                dynamicLayout = dynamicLayout3;
                z8 = z9;
                string = str;
                sb2 = sb;
                i10 = length2;
                i9 = 0;
            } else {
                sb = sb2;
            }
            f14 = !zM30875X ? f14 + f15 : f14 + f15;
            spannableStringBuilder.clear();
            spannableStringBuilder.append((CharSequence) string2);
            rectF3 = new RectF();
            DynamicLayout dynamicLayout4 = dynamicLayout;
            rectF3.left = dynamicLayout4.getLineLeft(0);
            rectF3.top = dynamicLayout4.getLineTop(0);
            rectF3.right = dynamicLayout4.getLineRight(0);
            rectF3.bottom = dynamicLayout4.getLineBottom(0);
            rectF4 = new RectF(rectF3);
            if (length2 < length) {
                f15 = 0.0f;
            } else {
                f15 = 0.0f;
            }
            if (zM30875X) {
            }
            rectF3.offset(f12, f14);
            rectF4.offset(f12, f14);
            if (aVar != null) {
                f10 = aVar.f38532a;
                if (f10 != 90.0f) {
                }
                float fWidth3 = rectF3.width();
                rectF3.right = rectF3.left + rectF3.height();
                rectF3.bottom = rectF3.top + fWidth3;
                float fWidth4 = rectF4.width();
                rectF4.right = rectF4.left + rectF4.height();
                rectF4.bottom = rectF4.top + fWidth4;
                if (Build.VERSION.SDK_INT >= 21) {
                    f9 = f13;
                    if (f9 != 0.0f) {
                        float f18 = (-f9) / 2.0f;
                        rectF3.offset(0.0f, f18);
                        rectF4.offset(0.0f, f18);
                        rectF4.bottom -= f9;
                    }
                } else {
                    f9 = f13;
                }
            } else {
                f9 = f13;
            }
            if (list != null) {
                list.add(string2);
            }
            if (list2 != null) {
                list2.add(rectF3);
            }
            m30837K(rectF, rectF3);
            m30837K(rectF5, rectF4);
            f14 = rectF4.bottom + f9;
            f13 = f9;
            f12 = f12;
            dynamicLayout = dynamicLayout4;
            z8 = z9;
            string = str;
            sb2 = sb;
            i10 = length2;
            i9 = 0;
        }
        float f19 = f13;
        if (list2 != null) {
            for (RectF rectF6 : list2) {
                rectF6.offset((rectF.width() - rectF6.width()) / 2.0f, 0.0f);
            }
        }
        if (Build.VERSION.SDK_INT < 21 || f19 == 0.0f) {
            rectF2.set(rectF5);
        } else {
            float f20 = f19 / 2.0f;
            rectF2.set(rectF5.left + f20, rectF5.top, (rectF5.right + f20) - f19, rectF5.bottom);
        }
    }

    /* JADX INFO: renamed from: O */
    private void m30866O(AbstractC9073e.a aVar, List<DynamicLayout> list, List<PointF> list2, List<Float> list3, List<PointF> list4, Canvas canvas, TextPaint textPaint) {
        Spanned spanned;
        if (aVar == null || list == null || list2 == null || list3 == null || list4 == null || canvas == null || textPaint == null) {
            C9036f.m30679f("VerticalTextLayout", "createCombineDynamicLayouts: Parameter(s) is/are invalid.");
            return;
        }
        if (aVar.f38529f || !aVar.f38530g || (spanned = aVar.f38524a) == null || spanned.length() <= 0) {
            return;
        }
        float fMax = Math.max(0.0f, canvas.getWidth() - (this.f38510l * 2.0f));
        list.add(new DynamicLayout(aVar.f38524a, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false));
        RectF rectF = aVar.f38526c;
        list2.add(new PointF(fMax - rectF.right, rectF.top));
        list3.add(Float.valueOf(0.0f));
        list4.add(new PointF());
    }

    /* JADX INFO: renamed from: P */
    private void m30867P(AbstractC9073e.a aVar, List<DynamicLayout> list, List<PointF> list2, List<Float> list3, List<PointF> list4, Canvas canvas, TextPaint textPaint) {
        Spanned spanned;
        if (aVar == null || list == null || list2 == null || list3 == null || list4 == null || canvas == null || textPaint == null) {
            C9036f.m30679f("VerticalTextLayout", "createHorizontalDynamicLayouts: Parameter(s) is/are invalid.");
            return;
        }
        if (aVar.f38529f || aVar.f38530g || (spanned = aVar.f38524a) == null || spanned.length() <= 0) {
            return;
        }
        list.add(new DynamicLayout(aVar.f38524a, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false));
        float fMax = Math.max(0.0f, canvas.getWidth() - (this.f38510l * 2.0f));
        RectF rectF = aVar.f38526c;
        list2.add(new PointF(fMax - rectF.right, rectF.top - rectF.width()));
        list3.add(Float.valueOf(90.0f));
        RectF rectF2 = aVar.f38526c;
        list4.add(new PointF(fMax - rectF2.right, rectF2.top));
    }

    /* JADX INFO: renamed from: Q */
    private void m30868Q(AbstractC9073e.a aVar, List<DynamicLayout> list, List<PointF> list2, List<Float> list3, List<PointF> list4, Canvas canvas, TextPaint textPaint) {
        List<String> list5;
        List<RectF> list6;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float fWidth;
        C9075g c9075g = this;
        AbstractC9073e.a aVar2 = aVar;
        if (aVar2 == null || list == null || list2 == null || list3 == null || list4 == null || canvas == null || textPaint == null) {
            C9036f.m30679f("VerticalTextLayout", "createVerticalDynamicLayouts: Parameter(s) is/are invalid.");
            return;
        }
        if (!aVar2.f38529f || aVar2.f38530g || (list5 = aVar2.f38525b) == null || list5.size() <= 0 || (list6 = aVar2.f38527d) == null || list6.size() <= 0) {
            return;
        }
        int iMin = Math.min(aVar2.f38525b.size(), aVar2.f38527d.size());
        float f19 = 0.0f;
        float fMax = Math.max(0.0f, canvas.getWidth() - (c9075g.f38510l * 2.0f));
        Layout.Alignment alignmentValueOf = Layout.Alignment.valueOf("ALIGN_LEFT");
        int i9 = 0;
        while (i9 < iMin) {
            String str = aVar2.f38525b.get(i9);
            RectF rectF = aVar2.f38527d.get(i9);
            if (str != null && str.length() > 0 && rectF != null && !rectF.isEmpty()) {
                a aVar3 = f38531z.get(str);
                float fWidth2 = rectF.left;
                float f20 = rectF.top;
                if (aVar3 != null) {
                    float f21 = aVar3.f38532a;
                    if (f21 != f19) {
                        float fWidth3 = fMax - (rectF.width() + fWidth2);
                        float f22 = aVar3.f38532a;
                        if (f22 == 90.0f || f22 == -270.0f) {
                            fWidth = rectF.width();
                        } else if (f22 == 180.0f || f22 == -180.0f) {
                            fWidth2 -= rectF.width();
                            fWidth = rectF.height();
                        } else if (f22 == 270.0f || f22 == -90.0f) {
                            fWidth = rectF.height();
                        } else {
                            f18 = fWidth3;
                            f17 = f21;
                            f16 = f20;
                        }
                        f16 = f20;
                        f20 -= fWidth;
                        f18 = fWidth3;
                        f17 = f21;
                    } else {
                        f16 = 0.0f;
                        f17 = 0.0f;
                        f18 = 0.0f;
                    }
                    float f23 = c9075g.f38503e;
                    f11 = aVar3.f38533b * f23;
                    f12 = f23 * aVar3.f38534c;
                    f10 = f20;
                    f15 = f17;
                    f14 = f16;
                    f13 = f18;
                    f9 = fWidth2;
                } else {
                    f9 = fWidth2;
                    f10 = f20;
                    f11 = 0.0f;
                    f12 = 0.0f;
                    f13 = 0.0f;
                    f14 = 0.0f;
                    f15 = 0.0f;
                }
                list.add(new DynamicLayout(str, textPaint, Integer.MAX_VALUE, alignmentValueOf, 1.0f, 0.0f, false));
                list2.add(new PointF((fMax - (f9 + rectF.width())) + f11, f10 + f12));
                list3.add(Float.valueOf(f15));
                list4.add(new PointF(f13, f14));
            }
            i9++;
            c9075g = this;
            aVar2 = aVar;
            f19 = 0.0f;
        }
    }

    /* JADX INFO: renamed from: R */
    private boolean m30869R(String str) {
        if (str == null || str.length() <= 0) {
            return false;
        }
        int length = str.length();
        int iCharCount = 0;
        int i9 = 0;
        boolean z8 = false;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            iCharCount += Character.charCount(iCodePointAt);
            int iCodePointAt2 = iCharCount < length ? str.codePointAt(iCharCount) : 0;
            if (C9032b.m30654b(iCodePointAt) || C9032b.m30661i(iCodePointAt) || C9032b.m30657e(iCodePointAt) || iCodePointAt == 8205) {
                if (!z8) {
                    i9++;
                }
            } else {
                if (C9032b.m30658f(iCodePointAt) || m30874W(iCodePointAt, iCodePointAt2) || Character.isWhitespace(iCodePointAt) || C9032b.m30655c(iCodePointAt) || C9032b.m30659g(iCodePointAt) || C9032b.m30653a(iCodePointAt) || C9032b.m30656d(iCodePointAt) || C9032b.m30660h(iCodePointAt, iCodePointAt2) > 0) {
                    return false;
                }
                i9++;
                z8 = true;
            }
        }
        return i9 < 3;
    }

    /* JADX INFO: renamed from: S */
    private AbstractC9073e.a m30870S(TextPaint textPaint, CharSequence charSequence, b bVar, boolean z8, boolean z9) {
        if (textPaint == null || charSequence == null) {
            return null;
        }
        AbstractC9073e.a aVar = new AbstractC9073e.a(this);
        if (z8) {
            aVar.f38525b = new ArrayList(charSequence.length());
            ArrayList arrayList = new ArrayList(charSequence.length());
            aVar.f38527d = arrayList;
            m30865N(textPaint, charSequence, aVar.f38526c, aVar.f38528e, aVar.f38525b, arrayList);
        } else if (z9) {
            if (charSequence instanceof Spanned) {
                aVar.f38524a = (Spanned) charSequence;
            } else {
                aVar.f38524a = m30843h((String) charSequence);
            }
            m30863L(textPaint, aVar.f38524a, aVar.f38526c, aVar.f38528e);
        } else {
            if (charSequence instanceof Spanned) {
                aVar.f38524a = (Spanned) charSequence;
            } else {
                aVar.f38524a = m30843h((String) charSequence);
            }
            m30864M(textPaint, aVar.f38524a, aVar.f38526c, aVar.f38528e);
        }
        aVar.f38526c.offset(bVar.f38535a, bVar.f38536b);
        aVar.f38528e.offset(bVar.f38535a, bVar.f38536b);
        if (z8) {
            Iterator<RectF> it = aVar.f38527d.iterator();
            while (it.hasNext()) {
                it.next().offset(bVar.f38535a, bVar.f38536b);
            }
        }
        bVar.f38536b = aVar.f38528e.bottom + (this.f38516r * this.f38503e);
        aVar.f38529f = z8;
        aVar.f38530g = z9;
        return aVar;
    }

    /* JADX INFO: renamed from: T */
    private void m30871T(TextPaint textPaint, String str, RectF rectF, RectF rectF2, List<AbstractC9073e.a> list, List<Integer> list2, List<PointF> list3, b bVar) {
        int length;
        if (textPaint == null || str == null || rectF == null || rectF2 == null || list == null || list2 == null || list3 == null || bVar == null || (length = str.length()) <= 0) {
            return;
        }
        float f9 = this.f38517s * this.f38503e;
        String str2 = "";
        int i9 = 0;
        if (bVar.f38537c) {
            for (length = str.length(); i9 < length && !(bVar.f38535a >= this.f38519u); length = length) {
                StringBuilder sb = new StringBuilder();
                m30875X(str, i9, sb);
                RectF rectF3 = new RectF();
                RectF rectF4 = new RectF();
                String str3 = str2;
                m30865N(textPaint, sb, rectF3, rectF4, null, null);
                int length2 = sb.length();
                while (sb.length() + i9 < length && rectF4.bottom < bVar.f38539e) {
                    int length3 = sb.length();
                    m30875X(str, i9 + length3, sb);
                    m30865N(textPaint, sb, rectF3, rectF4, null, null);
                    length2 = length3;
                }
                AbstractC9073e.a aVarM30870S = m30870S(textPaint, length2 > 0 ? str.substring(i9, i9 + length2) : str3, bVar, bVar.f38537c, false);
                list.add(aVarM30870S);
                m30837K(rectF2, aVarM30870S.f38528e);
                int i10 = i9 + length2;
                if (i10 < length) {
                    m30872U(textPaint, rectF, rectF2, new StringBuilder(), list, list2, list3, bVar, f9);
                }
                str2 = str3;
                i9 = i10;
            }
            return;
        }
        Spanned spannedM30843h = m30843h(str);
        DynamicLayout dynamicLayout = new DynamicLayout(spannedM30843h, textPaint, (int) bVar.f38539e, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
        int lineCount = dynamicLayout.getLineCount();
        while (i9 < lineCount && !(bVar.f38535a >= this.f38519u)) {
            int lineStart = dynamicLayout.getLineStart(i9);
            int lineEnd = dynamicLayout.getLineEnd(i9);
            if (Build.VERSION.SDK_INT < 21 && this.f38516r != 0.0f) {
                if (lineEnd - lineStart > 0 && spannedM30843h.charAt(lineStart) == 160) {
                    lineStart++;
                }
                if (lineEnd - lineStart > 0 && spannedM30843h.charAt(lineEnd - 1) == 160) {
                    lineEnd--;
                }
            }
            AbstractC9073e.a aVarM30870S2 = m30870S(textPaint, lineStart < lineEnd ? (Spanned) spannedM30843h.subSequence(lineStart, lineEnd) : new SpannedString(""), bVar, false, false);
            list.add(aVarM30870S2);
            m30837K(rectF2, aVarM30870S2.f38528e);
            int i11 = i9 + 1;
            if (i11 < lineCount) {
                m30872U(textPaint, rectF, rectF2, new StringBuilder(), list, list2, list3, bVar, f9);
            }
            lineCount = lineCount;
            i9 = i11;
            dynamicLayout = dynamicLayout;
        }
    }

    /* JADX INFO: renamed from: U */
    private void m30872U(TextPaint textPaint, RectF rectF, RectF rectF2, StringBuilder sb, List<AbstractC9073e.a> list, List<Integer> list2, List<PointF> list3, b bVar, float f9) {
        if (textPaint == null || rectF == null || rectF2 == null || sb == null || list == null || list2 == null || list3 == null || bVar == null) {
            return;
        }
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        rectF2.right = rectF2.left + Math.max(rectF2.width(), (-fontMetrics.top) + fontMetrics.bottom);
        m30837K(rectF, rectF2);
        list2.add(Integer.valueOf(list.size() - 1));
        list3.add(new PointF(rectF2.width(), rectF2.height()));
        bVar.f38535a = rectF2.right + f9;
        bVar.f38536b = 0.0f;
        rectF2.setEmpty();
        rectF2.left = bVar.f38535a;
        rectF2.top = bVar.f38536b;
        sb.setLength(0);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0068 A[LOOP:1: B:41:0x0068->B:69:0x0068, LOOP_START, PHI: r2 r10
      0x0068: PHI (r2v2 int) = (r2v1 int), (r2v3 int) binds: [B:38:0x0063, B:69:0x0068] A[DONT_GENERATE, DONT_INLINE]
      0x0068: PHI (r10v2 int) = (r10v1 int), (r10v3 int) binds: [B:38:0x0063, B:69:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x006b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0065 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0012 A[EDGE_INSN: B:64:0x0012->B:63:0x0012 BREAK  A[LOOP:1: B:41:0x0068->B:69:0x0068], SYNTHETIC] */
    /* JADX INFO: renamed from: V */
    private int m30873V(String str, int i9, b bVar) {
        int iCodePointAt;
        int iCharCount;
        int iCodePointAt2;
        if (str != null && bVar != null) {
            int length = str.length();
            if (length != 0 && length - i9 > 0) {
                while (i9 < length) {
                    int iCodePointAt3 = str.codePointAt(i9);
                    int iCharCount2 = Character.charCount(iCodePointAt3);
                    int i10 = i9 + iCharCount2;
                    boolean z8 = false;
                    if (i10 < length) {
                        iCodePointAt = str.codePointAt(i10);
                        iCharCount = Character.charCount(iCodePointAt);
                    } else {
                        iCodePointAt = 0;
                        iCharCount = 0;
                    }
                    boolean z9 = true;
                    if (!C9032b.m30658f(iCodePointAt3) && !m30874W(iCodePointAt3, iCodePointAt) && !C9032b.m30655c(iCodePointAt3) && !C9032b.m30659g(iCodePointAt3) && !C9032b.m30653a(iCodePointAt3) && !C9032b.m30656d(iCodePointAt3)) {
                        int iM30660h = C9032b.m30660h(iCodePointAt3, iCodePointAt);
                        if (iM30660h > 0) {
                            if (iM30660h == 2) {
                                iCharCount2 += iCharCount;
                            }
                            z8 = true;
                        }
                        if (bVar.f38537c != z8) {
                            while (true) {
                                i9 += iCharCount2;
                                if (i9 < length) {
                                    break;
                                }
                                iCodePointAt2 = str.codePointAt(i9);
                                iCharCount2 = Character.charCount(iCodePointAt2);
                                if (C9032b.m30654b(iCodePointAt2) && !C9032b.m30661i(iCodePointAt2) && (!z9 || !C9032b.m30657e(iCodePointAt2))) {
                                    if (iCodePointAt2 != 8205) {
                                        break;
                                    }
                                    i9 += iCharCount2;
                                    break;
                                }
                            }
                        } else {
                            bVar.f38538d = z8;
                            return i9;
                        }
                    } else {
                        z8 = true;
                    }
                    z9 = false;
                    if (bVar.f38537c != z8) {
                        while (true) {
                            i9 += iCharCount2;
                            if (i9 < length) {
                                break;
                                break;
                            }
                            iCodePointAt2 = str.codePointAt(i9);
                            iCharCount2 = Character.charCount(iCodePointAt2);
                            if (C9032b.m30654b(iCodePointAt2)) {
                            }
                        }
                    } else {
                        bVar.f38538d = z8;
                        return i9;
                    }
                }
                bVar.f38538d = bVar.f38537c;
                return length;
            }
            bVar.f38538d = bVar.f38537c;
        }
        return i9;
    }

    /* JADX INFO: renamed from: W */
    private boolean m30874W(int i9, int i10) {
        return i9 == 8211 || i9 == 8212 || i9 == 8213 || i9 == 8229 || i9 == 8230 || i9 == 8275 || i9 == 8943 || i9 == 8944 || i9 == 8945;
    }

    /* JADX INFO: renamed from: X */
    private boolean m30875X(String str, int i9, StringBuilder sb) {
        int iCodePointAt;
        int iCharCount;
        if (str == null || str.length() <= 0 || str.length() - i9 <= 0 || sb == null) {
            return false;
        }
        int length = str.length();
        boolean z8 = false;
        boolean z9 = false;
        while (i9 < length && !z8) {
            int iCodePointAt2 = str.codePointAt(i9);
            int iCharCount2 = Character.charCount(iCodePointAt2);
            int i10 = i9 + iCharCount2;
            if (i10 < length) {
                iCodePointAt = str.codePointAt(i10);
                iCharCount = Character.charCount(iCodePointAt);
            } else {
                iCodePointAt = 0;
                iCharCount = 0;
            }
            int iM30660h = C9032b.m30660h(iCodePointAt2, iCodePointAt);
            if (iM30660h > 0) {
                z9 |= true;
                if (iM30660h == 2) {
                    sb.appendCodePoint(iCodePointAt2);
                    sb.appendCodePoint(iCodePointAt);
                    i10 = i9 + iCharCount2 + iCharCount;
                } else {
                    sb.appendCodePoint(iCodePointAt2);
                }
            } else {
                boolean z10 = C9032b.m30655c(iCodePointAt2) || C9032b.m30659g(iCodePointAt2) || C9032b.m30653a(iCodePointAt2) || C9032b.m30656d(iCodePointAt2);
                sb.appendCodePoint(iCodePointAt2);
                z9 = z10 | z9;
            }
            while (i10 < length && !z8) {
                int iCodePointAt3 = str.codePointAt(i10);
                int iCharCount3 = Character.charCount(iCodePointAt3);
                if (C9032b.m30654b(iCodePointAt3) || C9032b.m30661i(iCodePointAt3) || (iM30660h > 0 && C9032b.m30657e(iCodePointAt3))) {
                    sb.appendCodePoint(iCodePointAt3);
                    i10 += iCharCount3;
                } else {
                    if (iCodePointAt3 == 8205) {
                        i10 += iCharCount3;
                        break;
                    }
                    z8 = true;
                }
            }
            i9 = i10;
        }
        return z9;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:102:0x02d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:106:0x02df  */
    /* JADX WARN: Code duplicated, block: B:107:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:110:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:112:0x0321  */
    /* JADX WARN: Code duplicated, block: B:36:0x0114  */
    /* JADX WARN: Code duplicated, block: B:38:0x012d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0140  */
    /* JADX WARN: Code duplicated, block: B:45:0x0146  */
    /* JADX WARN: Code duplicated, block: B:46:0x0159  */
    /* JADX WARN: Code duplicated, block: B:47:0x015b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0166  */
    /* JADX WARN: Code duplicated, block: B:55:0x0175  */
    /* JADX WARN: Code duplicated, block: B:58:0x017f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0196  */
    /* JADX WARN: Code duplicated, block: B:61:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:64:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:65:0x01de  */
    /* JADX WARN: Code duplicated, block: B:67:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:81:0x0243  */
    /* JADX WARN: Code duplicated, block: B:82:0x024e  */
    /* JADX WARN: Code duplicated, block: B:85:0x026c  */
    /* JADX WARN: Code duplicated, block: B:86:0x027a A[PHI: r12 r14 r25 r27 r29 r32
      0x027a: PHI (r12v13 int) = (r12v11 int), (r12v15 int) binds: [B:84:0x026a, B:45:0x0146] A[DONT_GENERATE, DONT_INLINE]
      0x027a: PHI (r14v11 android.graphics.RectF) = (r14v8 android.graphics.RectF), (r14v12 android.graphics.RectF) binds: [B:84:0x026a, B:45:0x0146] A[DONT_GENERATE, DONT_INLINE]
      0x027a: PHI (r25v9 android.text.TextPaint) = (r25v6 android.text.TextPaint), (r25v10 android.text.TextPaint) binds: [B:84:0x026a, B:45:0x0146] A[DONT_GENERATE, DONT_INLINE]
      0x027a: PHI (r27v17 int) = (r27v13 int), (r27v18 int) binds: [B:84:0x026a, B:45:0x0146] A[DONT_GENERATE, DONT_INLINE]
      0x027a: PHI (r29v5 int) = (r29v3 int), (r29v6 int) binds: [B:84:0x026a, B:45:0x0146] A[DONT_GENERATE, DONT_INLINE]
      0x027a: PHI (r32v4 java.lang.String) = (r32v1 java.lang.String), (r32v5 java.lang.String) binds: [B:84:0x026a, B:45:0x0146] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x028b  */
    /* JADX WARN: Code duplicated, block: B:90:0x0299 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x02a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:95:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:96:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:98:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:99:0x02cc  */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x01a1, please report this as an issue */
    @Override // p295v6.AbstractC9073e
    /* JADX INFO: renamed from: f */
    protected RectF mo30806f(List<AbstractC9073e.a> list) {
        ArrayList arrayList;
        int i9;
        ArrayList arrayList2;
        float fHeight;
        String strSubstring;
        StringBuilder sb;
        RectF rectF;
        RectF rectF2;
        int i10;
        int i11;
        ArrayList arrayList3;
        int length;
        int i12;
        int iM30873V;
        String strSubstring2;
        boolean z8;
        float f9;
        float f10;
        float f11;
        float f12;
        String str;
        String str2;
        AbstractC9073e.a aVarM30870S;
        int i13;
        float f13;
        int i14;
        int i15;
        TextPaint textPaint;
        RectF rectF3;
        StringBuilder sb2;
        int i16;
        int i17;
        boolean z9;
        RectF rectF4;
        int i18;
        if (list == null) {
            return new RectF();
        }
        List<String> listM30836J = m30836J(this.f38501c);
        int size = listM30836J.size();
        if (size <= 0) {
            return new RectF();
        }
        TextPaint textPaintM30844i = m30844i();
        if (m30849n()) {
            m30839b(textPaintM30844i);
        } else {
            m30840c(textPaintM30844i);
        }
        m30841d(textPaintM30844i);
        b bVar = new b(this);
        float f14 = this.f38517s * this.f38503e;
        RectF rectF5 = new RectF();
        RectF rectF6 = new RectF();
        StringBuilder sb3 = new StringBuilder();
        ArrayList arrayList4 = new ArrayList(size);
        ArrayList arrayList5 = new ArrayList(size);
        bVar.f38539e = Math.max(0.0f, Math.min(this.f38518t, this.f38519u) - (this.f38511m * 2.0f));
        int i19 = 0;
        boolean z10 = false;
        int i20 = 0;
        while (true) {
            arrayList = arrayList5;
            if (i20 >= size || bVar.f38535a >= this.f38519u) {
                break;
            }
            String str3 = listM30836J.get(i20);
            if (str3.endsWith("\r\n")) {
                strSubstring = str3.substring(i19, str3.length() - 2);
            } else {
                if (str3.endsWith("\r") || str3.endsWith("\n")) {
                    strSubstring = str3.substring(i19, str3.length() - 1);
                } else {
                    strSubstring = str3;
                    z10 = false;
                }
                if (strSubstring.length() == 0 || !z10) {
                    sb = sb3;
                    rectF = rectF6;
                    rectF2 = rectF5;
                    List<String> list2 = listM30836J;
                    i10 = size;
                    i11 = i20;
                    arrayList3 = arrayList4;
                    length = strSubstring.length();
                    i12 = 0;
                    while (i12 < length && !(bVar.f38535a >= this.f38519u)) {
                        iM30873V = m30873V(strSubstring, i12, bVar);
                        if (i12 >= iM30873V) {
                            if (sb.length() == 0) {
                                bVar.f38537c = bVar.f38538d;
                                str = strSubstring;
                                i12 = i12;
                                i18 = i11;
                                i14 = length;
                                RectF rectF7 = rectF;
                                textPaint = textPaintM30844i;
                                rectF3 = rectF7;
                            } else {
                                strSubstring2 = "";
                            }
                            length = i14;
                            i12 = i12;
                            i11 = i18;
                            strSubstring = str;
                            TextPaint textPaint2 = textPaint;
                            rectF = rectF3;
                            textPaintM30844i = textPaint2;
                        } else {
                            strSubstring2 = strSubstring.substring(i12, iM30873V);
                        }
                        if (sb.length() == 0 || strSubstring2.length() <= 0 || !m30869R(strSubstring2)) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                        f9 = bVar.f38535a;
                        f10 = bVar.f38536b;
                        AbstractC9073e.a aVarM30870S2 = null;
                        if (z8) {
                            f11 = f10;
                            str2 = strSubstring2;
                            f12 = f9;
                            str = strSubstring;
                            aVarM30870S = m30870S(textPaintM30844i, str2, bVar, false, true);
                        } else {
                            f11 = f10;
                            f12 = f9;
                            str = strSubstring;
                            if (strSubstring2.length() > 0) {
                                str2 = sb.toString() + strSubstring2;
                                aVarM30870S = m30870S(textPaintM30844i, str2, bVar, bVar.f38537c, false);
                            } else if (sb.length() > 0) {
                                String string = sb.toString();
                                aVarM30870S = m30870S(textPaintM30844i, sb.toString(), bVar, bVar.f38537c, false);
                                str2 = string;
                            } else {
                                str2 = "";
                                aVarM30870S = null;
                            }
                        }
                        if (aVarM30870S != null || !(aVarM30870S.f38528e.bottom > bVar.f38539e)) {
                            i13 = i11;
                            f13 = f12;
                            i14 = length;
                            i15 = iM30873V;
                            RectF rectF8 = rectF;
                            textPaint = textPaintM30844i;
                            rectF3 = rectF8;
                            if (aVarM30870S == null && z8) {
                                list.add(aVarM30870S);
                                m30837K(rectF3, aVarM30870S.f38528e);
                            } else {
                                if (aVarM30870S != null) {
                                    if (bVar.f38537c != bVar.f38538d) {
                                        list.add(aVarM30870S);
                                        m30837K(rectF3, aVarM30870S.f38528e);
                                        sb2 = sb;
                                        sb2.setLength(0);
                                    } else {
                                        sb2 = sb;
                                        if (strSubstring2.length() > 0) {
                                            bVar.f38535a = f13;
                                            bVar.f38536b = f11;
                                            sb2.append(strSubstring2);
                                        } else {
                                            bVar.f38535a = f13;
                                            bVar.f38536b = f11;
                                        }
                                    }
                                }
                                if (i15 >= i14) {
                                    if (z10) {
                                        i17 = i13;
                                    } else {
                                        i17 = i13;
                                        if (i17 == i10 - 1) {
                                            i16 = i17;
                                        }
                                        bVar.f38537c = bVar.f38538d;
                                    }
                                    if (sb2.length() > 0) {
                                        AbstractC9073e.a aVarM30870S3 = m30870S(textPaint, sb2.toString(), bVar, bVar.f38537c, false);
                                        list.add(aVarM30870S3);
                                        m30837K(rectF3, aVarM30870S3.f38528e);
                                    }
                                    i16 = i17;
                                    sb2 = sb2;
                                    i15 = i15;
                                    m30872U(textPaint, rectF2, rectF3, sb2, list, arrayList3, arrayList, bVar, f14);
                                    bVar.f38537c = bVar.f38538d;
                                } else {
                                    i16 = i13;
                                }
                                bVar.f38537c = bVar.f38538d;
                            }
                            sb2 = sb;
                            if (i15 >= i14) {
                                if (z10) {
                                    i17 = i13;
                                    if (i17 == i10 - 1) {
                                        i16 = i17;
                                    }
                                    bVar.f38537c = bVar.f38538d;
                                } else {
                                    i17 = i13;
                                }
                                if (sb2.length() > 0) {
                                    AbstractC9073e.a aVarM30870S4 = m30870S(textPaint, sb2.toString(), bVar, bVar.f38537c, false);
                                    list.add(aVarM30870S4);
                                    m30837K(rectF3, aVarM30870S4.f38528e);
                                }
                                i16 = i17;
                                sb2 = sb2;
                                i15 = i15;
                                m30872U(textPaint, rectF2, rectF3, sb2, list, arrayList3, arrayList, bVar, f14);
                                bVar.f38537c = bVar.f38538d;
                            } else {
                                i16 = i13;
                            }
                            bVar.f38537c = bVar.f38538d;
                        } else {
                            if (sb.length() > 0) {
                                bVar.f38535a = f12;
                                bVar.f38536b = f11;
                                aVarM30870S2 = m30870S(textPaintM30844i, sb.toString(), bVar, bVar.f38537c, false);
                            } else {
                                float f15 = f12;
                                if (rectF.width() > 0.0f) {
                                    bVar.f38535a = f15;
                                    bVar.f38536b = f11;
                                } else {
                                    if (!z8) {
                                        bVar.f38535a = f15;
                                        bVar.f38536b = f11;
                                        m30871T(textPaintM30844i, str2, rectF2, rectF, list, arrayList3, arrayList, bVar);
                                        aVarM30870S = null;
                                    }
                                    z9 = false;
                                }
                                if (aVarM30870S != null) {
                                    list.add(aVarM30870S);
                                    rectF4 = rectF;
                                    m30837K(rectF4, aVarM30870S.f38528e);
                                } else {
                                    rectF4 = rectF;
                                }
                                TextPaint textPaint3 = textPaintM30844i;
                                textPaint = textPaintM30844i;
                                rectF3 = rectF4;
                                i18 = i11;
                                i14 = length;
                                m30872U(textPaint3, rectF2, rectF4, sb, list, arrayList3, arrayList, bVar, f14);
                                if (z9) {
                                    length = i14;
                                    i12 = i12;
                                    i11 = i18;
                                } else {
                                    bVar.f38537c = bVar.f38538d;
                                    i15 = iM30873V;
                                    sb2 = sb;
                                    i16 = i18;
                                }
                                strSubstring = str;
                                TextPaint textPaint4 = textPaint;
                                rectF = rectF3;
                                textPaintM30844i = textPaint4;
                            }
                            iM30873V = iM30873V;
                            i12 = i12;
                            aVarM30870S = aVarM30870S2;
                            z9 = true;
                            if (aVarM30870S != null) {
                                list.add(aVarM30870S);
                                rectF4 = rectF;
                                m30837K(rectF4, aVarM30870S.f38528e);
                            } else {
                                rectF4 = rectF;
                            }
                            TextPaint textPaint5 = textPaintM30844i;
                            textPaint = textPaintM30844i;
                            rectF3 = rectF4;
                            i18 = i11;
                            i14 = length;
                            m30872U(textPaint5, rectF2, rectF4, sb, list, arrayList3, arrayList, bVar, f14);
                            if (z9) {
                                bVar.f38537c = bVar.f38538d;
                                i15 = iM30873V;
                                sb2 = sb;
                                i16 = i18;
                            } else {
                                length = i14;
                                i12 = i12;
                                i11 = i18;
                            }
                            strSubstring = str;
                            TextPaint textPaint6 = textPaint;
                            rectF = rectF3;
                            textPaintM30844i = textPaint6;
                        }
                        length = i14;
                        i11 = i16;
                        sb = sb2;
                        i12 = i15;
                        strSubstring = str;
                        TextPaint textPaint7 = textPaint;
                        rectF = rectF3;
                        textPaintM30844i = textPaint7;
                    }
                    i20 = i11 + 1;
                    rectF6 = rectF;
                    arrayList4 = arrayList3;
                    listM30836J = list2;
                    size = i10;
                    arrayList5 = arrayList;
                    textPaintM30844i = textPaintM30844i;
                    rectF5 = rectF2;
                    sb3 = sb;
                } else {
                    TextPaint textPaint8 = textPaintM30844i;
                    AbstractC9073e.a aVarM30870S5 = m30870S(textPaint8, strSubstring, bVar, bVar.f38537c, false);
                    list.add(aVarM30870S5);
                    rectF6.union(aVarM30870S5.f38528e);
                    m30872U(textPaint8, rectF5, rectF6, sb3, list, arrayList4, arrayList, bVar, f14);
                    i20++;
                    sb3 = sb3;
                    listM30836J = listM30836J;
                    size = size;
                    arrayList5 = arrayList;
                    rectF6 = rectF6;
                    rectF5 = rectF5;
                }
                i19 = 0;
            }
            z10 = true;
            if (strSubstring.length() == 0) {
                sb = sb3;
                rectF = rectF6;
                rectF2 = rectF5;
                List<String> list3 = listM30836J;
                i10 = size;
                i11 = i20;
                arrayList3 = arrayList4;
                length = strSubstring.length();
                i12 = 0;
                while (i12 < length) {
                    iM30873V = m30873V(strSubstring, i12, bVar);
                    if (i12 >= iM30873V) {
                        if (sb.length() == 0) {
                            bVar.f38537c = bVar.f38538d;
                            str = strSubstring;
                            i12 = i12;
                            i18 = i11;
                            i14 = length;
                            RectF rectF9 = rectF;
                            textPaint = textPaintM30844i;
                            rectF3 = rectF9;
                        } else {
                            strSubstring2 = "";
                        }
                        length = i14;
                        i12 = i12;
                        i11 = i18;
                        strSubstring = str;
                        TextPaint textPaint9 = textPaint;
                        rectF = rectF3;
                        textPaintM30844i = textPaint9;
                    } else {
                        strSubstring2 = strSubstring.substring(i12, iM30873V);
                    }
                    if (sb.length() == 0) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    f9 = bVar.f38535a;
                    f10 = bVar.f38536b;
                    AbstractC9073e.a aVarM30870S6 = null;
                    if (z8) {
                        f11 = f10;
                        str2 = strSubstring2;
                        f12 = f9;
                        str = strSubstring;
                        aVarM30870S = m30870S(textPaintM30844i, str2, bVar, false, true);
                    } else {
                        f11 = f10;
                        f12 = f9;
                        str = strSubstring;
                        if (strSubstring2.length() > 0) {
                            str2 = sb.toString() + strSubstring2;
                            aVarM30870S = m30870S(textPaintM30844i, str2, bVar, bVar.f38537c, false);
                        } else if (sb.length() > 0) {
                            String string2 = sb.toString();
                            aVarM30870S = m30870S(textPaintM30844i, sb.toString(), bVar, bVar.f38537c, false);
                            str2 = string2;
                        } else {
                            str2 = "";
                            aVarM30870S = null;
                        }
                    }
                    if (aVarM30870S != null) {
                        i13 = i11;
                        f13 = f12;
                        i14 = length;
                        i15 = iM30873V;
                        RectF rectF10 = rectF;
                        textPaint = textPaintM30844i;
                        rectF3 = rectF10;
                        if (aVarM30870S == null) {
                            if (aVarM30870S != null) {
                                sb2 = sb;
                            } else if (bVar.f38537c != bVar.f38538d) {
                                list.add(aVarM30870S);
                                m30837K(rectF3, aVarM30870S.f38528e);
                                sb2 = sb;
                                sb2.setLength(0);
                            } else {
                                sb2 = sb;
                                if (strSubstring2.length() > 0) {
                                    bVar.f38535a = f13;
                                    bVar.f38536b = f11;
                                    sb2.append(strSubstring2);
                                } else {
                                    bVar.f38535a = f13;
                                    bVar.f38536b = f11;
                                }
                            }
                        } else if (aVarM30870S != null) {
                            sb2 = sb;
                        } else if (bVar.f38537c != bVar.f38538d) {
                            list.add(aVarM30870S);
                            m30837K(rectF3, aVarM30870S.f38528e);
                            sb2 = sb;
                            sb2.setLength(0);
                        } else {
                            sb2 = sb;
                            if (strSubstring2.length() > 0) {
                                bVar.f38535a = f13;
                                bVar.f38536b = f11;
                                sb2.append(strSubstring2);
                            } else {
                                bVar.f38535a = f13;
                                bVar.f38536b = f11;
                            }
                        }
                        if (i15 >= i14) {
                            if (z10) {
                                i17 = i13;
                                if (i17 == i10 - 1) {
                                    i16 = i17;
                                }
                                bVar.f38537c = bVar.f38538d;
                            } else {
                                i17 = i13;
                            }
                            if (sb2.length() > 0) {
                                AbstractC9073e.a aVarM30870S7 = m30870S(textPaint, sb2.toString(), bVar, bVar.f38537c, false);
                                list.add(aVarM30870S7);
                                m30837K(rectF3, aVarM30870S7.f38528e);
                            }
                            i16 = i17;
                            sb2 = sb2;
                            i15 = i15;
                            m30872U(textPaint, rectF2, rectF3, sb2, list, arrayList3, arrayList, bVar, f14);
                            bVar.f38537c = bVar.f38538d;
                        } else {
                            i16 = i13;
                        }
                        bVar.f38537c = bVar.f38538d;
                    } else {
                        i13 = i11;
                        f13 = f12;
                        i14 = length;
                        i15 = iM30873V;
                        RectF rectF11 = rectF;
                        textPaint = textPaintM30844i;
                        rectF3 = rectF11;
                        if (aVarM30870S == null) {
                            if (aVarM30870S != null) {
                                sb2 = sb;
                            } else if (bVar.f38537c != bVar.f38538d) {
                                list.add(aVarM30870S);
                                m30837K(rectF3, aVarM30870S.f38528e);
                                sb2 = sb;
                                sb2.setLength(0);
                            } else {
                                sb2 = sb;
                                if (strSubstring2.length() > 0) {
                                    bVar.f38535a = f13;
                                    bVar.f38536b = f11;
                                    sb2.append(strSubstring2);
                                } else {
                                    bVar.f38535a = f13;
                                    bVar.f38536b = f11;
                                }
                            }
                        } else if (aVarM30870S != null) {
                            sb2 = sb;
                        } else if (bVar.f38537c != bVar.f38538d) {
                            list.add(aVarM30870S);
                            m30837K(rectF3, aVarM30870S.f38528e);
                            sb2 = sb;
                            sb2.setLength(0);
                        } else {
                            sb2 = sb;
                            if (strSubstring2.length() > 0) {
                                bVar.f38535a = f13;
                                bVar.f38536b = f11;
                                sb2.append(strSubstring2);
                            } else {
                                bVar.f38535a = f13;
                                bVar.f38536b = f11;
                            }
                        }
                        if (i15 >= i14) {
                            if (z10) {
                                i17 = i13;
                                if (i17 == i10 - 1) {
                                    i16 = i17;
                                }
                                bVar.f38537c = bVar.f38538d;
                            } else {
                                i17 = i13;
                            }
                            if (sb2.length() > 0) {
                                AbstractC9073e.a aVarM30870S8 = m30870S(textPaint, sb2.toString(), bVar, bVar.f38537c, false);
                                list.add(aVarM30870S8);
                                m30837K(rectF3, aVarM30870S8.f38528e);
                            }
                            i16 = i17;
                            sb2 = sb2;
                            i15 = i15;
                            m30872U(textPaint, rectF2, rectF3, sb2, list, arrayList3, arrayList, bVar, f14);
                            bVar.f38537c = bVar.f38538d;
                        } else {
                            i16 = i13;
                        }
                        bVar.f38537c = bVar.f38538d;
                    }
                    length = i14;
                    i11 = i16;
                    sb = sb2;
                    i12 = i15;
                    strSubstring = str;
                    TextPaint textPaint10 = textPaint;
                    rectF = rectF3;
                    textPaintM30844i = textPaint10;
                }
                i20 = i11 + 1;
                rectF6 = rectF;
                arrayList4 = arrayList3;
                listM30836J = list3;
                size = i10;
                arrayList5 = arrayList;
                textPaintM30844i = textPaintM30844i;
                rectF5 = rectF2;
                sb3 = sb;
            } else {
                sb = sb3;
                rectF = rectF6;
                rectF2 = rectF5;
                List<String> list4 = listM30836J;
                i10 = size;
                i11 = i20;
                arrayList3 = arrayList4;
                length = strSubstring.length();
                i12 = 0;
                while (i12 < length) {
                    iM30873V = m30873V(strSubstring, i12, bVar);
                    if (i12 >= iM30873V) {
                        if (sb.length() == 0) {
                            bVar.f38537c = bVar.f38538d;
                            str = strSubstring;
                            i12 = i12;
                            i18 = i11;
                            i14 = length;
                            RectF rectF12 = rectF;
                            textPaint = textPaintM30844i;
                            rectF3 = rectF12;
                        } else {
                            strSubstring2 = "";
                        }
                        length = i14;
                        i12 = i12;
                        i11 = i18;
                        strSubstring = str;
                        TextPaint textPaint11 = textPaint;
                        rectF = rectF3;
                        textPaintM30844i = textPaint11;
                    } else {
                        strSubstring2 = strSubstring.substring(i12, iM30873V);
                    }
                    if (sb.length() == 0) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    f9 = bVar.f38535a;
                    f10 = bVar.f38536b;
                    AbstractC9073e.a aVarM30870S9 = null;
                    if (z8) {
                        f11 = f10;
                        str2 = strSubstring2;
                        f12 = f9;
                        str = strSubstring;
                        aVarM30870S = m30870S(textPaintM30844i, str2, bVar, false, true);
                    } else {
                        f11 = f10;
                        f12 = f9;
                        str = strSubstring;
                        if (strSubstring2.length() > 0) {
                            str2 = sb.toString() + strSubstring2;
                            aVarM30870S = m30870S(textPaintM30844i, str2, bVar, bVar.f38537c, false);
                        } else if (sb.length() > 0) {
                            String string3 = sb.toString();
                            aVarM30870S = m30870S(textPaintM30844i, sb.toString(), bVar, bVar.f38537c, false);
                            str2 = string3;
                        } else {
                            str2 = "";
                            aVarM30870S = null;
                        }
                    }
                    if (aVarM30870S != null) {
                        i13 = i11;
                        f13 = f12;
                        i14 = length;
                        i15 = iM30873V;
                        RectF rectF13 = rectF;
                        textPaint = textPaintM30844i;
                        rectF3 = rectF13;
                        if (aVarM30870S == null) {
                            if (aVarM30870S != null) {
                                sb2 = sb;
                            } else if (bVar.f38537c != bVar.f38538d) {
                                list.add(aVarM30870S);
                                m30837K(rectF3, aVarM30870S.f38528e);
                                sb2 = sb;
                                sb2.setLength(0);
                            } else {
                                sb2 = sb;
                                if (strSubstring2.length() > 0) {
                                    bVar.f38535a = f13;
                                    bVar.f38536b = f11;
                                    sb2.append(strSubstring2);
                                } else {
                                    bVar.f38535a = f13;
                                    bVar.f38536b = f11;
                                }
                            }
                        } else if (aVarM30870S != null) {
                            sb2 = sb;
                        } else if (bVar.f38537c != bVar.f38538d) {
                            list.add(aVarM30870S);
                            m30837K(rectF3, aVarM30870S.f38528e);
                            sb2 = sb;
                            sb2.setLength(0);
                        } else {
                            sb2 = sb;
                            if (strSubstring2.length() > 0) {
                                bVar.f38535a = f13;
                                bVar.f38536b = f11;
                                sb2.append(strSubstring2);
                            } else {
                                bVar.f38535a = f13;
                                bVar.f38536b = f11;
                            }
                        }
                        if (i15 >= i14) {
                            if (z10) {
                                i17 = i13;
                                if (i17 == i10 - 1) {
                                    i16 = i17;
                                }
                                bVar.f38537c = bVar.f38538d;
                            } else {
                                i17 = i13;
                            }
                            if (sb2.length() > 0) {
                                AbstractC9073e.a aVarM30870S10 = m30870S(textPaint, sb2.toString(), bVar, bVar.f38537c, false);
                                list.add(aVarM30870S10);
                                m30837K(rectF3, aVarM30870S10.f38528e);
                            }
                            i16 = i17;
                            sb2 = sb2;
                            i15 = i15;
                            m30872U(textPaint, rectF2, rectF3, sb2, list, arrayList3, arrayList, bVar, f14);
                            bVar.f38537c = bVar.f38538d;
                        } else {
                            i16 = i13;
                        }
                        bVar.f38537c = bVar.f38538d;
                    } else {
                        i13 = i11;
                        f13 = f12;
                        i14 = length;
                        i15 = iM30873V;
                        RectF rectF14 = rectF;
                        textPaint = textPaintM30844i;
                        rectF3 = rectF14;
                        if (aVarM30870S == null) {
                            if (aVarM30870S != null) {
                                sb2 = sb;
                            } else if (bVar.f38537c != bVar.f38538d) {
                                list.add(aVarM30870S);
                                m30837K(rectF3, aVarM30870S.f38528e);
                                sb2 = sb;
                                sb2.setLength(0);
                            } else {
                                sb2 = sb;
                                if (strSubstring2.length() > 0) {
                                    bVar.f38535a = f13;
                                    bVar.f38536b = f11;
                                    sb2.append(strSubstring2);
                                } else {
                                    bVar.f38535a = f13;
                                    bVar.f38536b = f11;
                                }
                            }
                        } else if (aVarM30870S != null) {
                            sb2 = sb;
                        } else if (bVar.f38537c != bVar.f38538d) {
                            list.add(aVarM30870S);
                            m30837K(rectF3, aVarM30870S.f38528e);
                            sb2 = sb;
                            sb2.setLength(0);
                        } else {
                            sb2 = sb;
                            if (strSubstring2.length() > 0) {
                                bVar.f38535a = f13;
                                bVar.f38536b = f11;
                                sb2.append(strSubstring2);
                            } else {
                                bVar.f38535a = f13;
                                bVar.f38536b = f11;
                            }
                        }
                        if (i15 >= i14) {
                            if (z10) {
                                i17 = i13;
                                if (i17 == i10 - 1) {
                                    i16 = i17;
                                }
                                bVar.f38537c = bVar.f38538d;
                            } else {
                                i17 = i13;
                            }
                            if (sb2.length() > 0) {
                                AbstractC9073e.a aVarM30870S11 = m30870S(textPaint, sb2.toString(), bVar, bVar.f38537c, false);
                                list.add(aVarM30870S11);
                                m30837K(rectF3, aVarM30870S11.f38528e);
                            }
                            i16 = i17;
                            sb2 = sb2;
                            i15 = i15;
                            m30872U(textPaint, rectF2, rectF3, sb2, list, arrayList3, arrayList, bVar, f14);
                            bVar.f38537c = bVar.f38538d;
                        } else {
                            i16 = i13;
                        }
                        bVar.f38537c = bVar.f38538d;
                    }
                    length = i14;
                    i11 = i16;
                    sb = sb2;
                    i12 = i15;
                    strSubstring = str;
                    TextPaint textPaint12 = textPaint;
                    rectF = rectF3;
                    textPaintM30844i = textPaint12;
                }
                i20 = i11 + 1;
                rectF6 = rectF;
                arrayList4 = arrayList3;
                listM30836J = list4;
                size = i10;
                arrayList5 = arrayList;
                textPaintM30844i = textPaintM30844i;
                rectF5 = rectF2;
                sb3 = sb;
            }
            i19 = 0;
        }
        StringBuilder sb4 = sb3;
        RectF rectF15 = rectF5;
        int i21 = size;
        TextPaint textPaint13 = textPaintM30844i;
        ArrayList arrayList6 = arrayList;
        int iIntValue = 0;
        int i22 = i20;
        ArrayList arrayList7 = arrayList4;
        RectF rectF16 = rectF6;
        if (this.f38500b >= 2 && i22 == i21 && z10) {
            i9 = 2;
            m30872U(textPaint13, rectF15, rectF16, sb4, list, arrayList7, arrayList6, bVar, f14);
        } else {
            i9 = 2;
        }
        rectF15.right = rectF15.left + Math.min(rectF15.width(), this.f38519u);
        if (this.f38505g) {
            rectF15.bottom = rectF15.top + Math.min(rectF15.height(), bVar.f38539e);
        } else {
            rectF15.bottom = rectF15.top + bVar.f38539e;
        }
        int i23 = 0;
        while (i23 < arrayList7.size()) {
            int i24 = this.f38504f;
            if (i24 == 1) {
                arrayList2 = arrayList6;
                fHeight = (rectF15.height() - arrayList2.get(i23).y) / 2.0f;
            } else {
                arrayList2 = arrayList6;
                fHeight = i24 == i9 ? rectF15.height() - arrayList2.get(i23).y : 0.0f;
            }
            ArrayList arrayList8 = arrayList7;
            for (int i25 = iIntValue; i25 <= arrayList8.get(i23).intValue(); i25++) {
                AbstractC9073e.a aVar = list.get(i25);
                float fWidth = (arrayList2.get(i23).x - aVar.f38528e.width()) / 2.0f;
                aVar.f38526c.offset(fWidth, fHeight);
                if (aVar.f38529f) {
                    Iterator<RectF> it = aVar.f38527d.iterator();
                    while (it.hasNext()) {
                        it.next().offset(fWidth, fHeight);
                    }
                }
                aVar.f38528e.offset(fWidth, fHeight);
            }
            iIntValue = arrayList8.get(i23).intValue() + 1;
            i23++;
            arrayList6 = arrayList2;
            arrayList7 = arrayList8;
        }
        return rectF15;
    }

    @Override // p295v6.AbstractC9073e
    /* JADX INFO: renamed from: g */
    protected void mo30807g(List<AbstractC9073e.a> list, List<DynamicLayout> list2, List<PointF> list3, List<Float> list4, List<PointF> list5, Canvas canvas, TextPaint textPaint) {
        if (list == null || list2 == null || list3 == null || list4 == null || list5 == null || canvas == null || textPaint == null) {
            C9036f.m30679f("VerticalTextLayout", "createDynamicLayouts: Parameter(s) is/are invalid.");
            return;
        }
        int size = list.size();
        if (size == 0) {
            return;
        }
        for (int i9 = 0; i9 < size; i9++) {
            AbstractC9073e.a aVar = list.get(i9);
            if (aVar.f38529f) {
                m30868Q(aVar, list2, list3, list4, list5, canvas, textPaint);
            } else if (aVar.f38530g) {
                m30866O(aVar, list2, list3, list4, list5, canvas, textPaint);
            } else {
                m30867P(aVar, list2, list3, list4, list5, canvas, textPaint);
            }
        }
    }

    /* JADX INFO: renamed from: v6.g$b */
    private class b {

        /* JADX INFO: renamed from: a */
        public float f38535a = 0.0f;

        /* JADX INFO: renamed from: b */
        public float f38536b = 0.0f;

        /* JADX INFO: renamed from: c */
        public boolean f38537c = false;

        /* JADX INFO: renamed from: d */
        public boolean f38538d = false;

        /* JADX INFO: renamed from: e */
        public float f38539e = 0.0f;

        public b(C9075g c9075g) {
        }
    }
}
