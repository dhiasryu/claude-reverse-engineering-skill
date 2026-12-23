package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Build;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class a93 extends qx2 {

    /* JADX INFO: renamed from: z */
    public static final HashMap f247z;

    static {
        HashMap map = new HashMap();
        f247z = map;
        map.put("–", new y83(90.0f, 0.0f, 0.0f));
        map.put("—", new y83(90.0f, 0.0f, 0.0f));
        map.put("―", new y83(90.0f, 0.0f, 0.0f));
        map.put("‥", new y83(90.0f, 0.0f, 0.0f));
        map.put("…", new y83(90.0f, 0.0f, 0.0f));
        map.put("〈", new y83(90.0f, 0.0f, 0.05f));
        map.put("〉", new y83(90.0f, 0.0f, 0.05f));
        map.put("、", new y83(0.0f, 0.6f, -0.6f));
        map.put("。", new y83(0.0f, 0.6f, -0.6f));
        map.put("〈", new y83(90.0f, 0.0f, 0.05f));
        map.put("〉", new y83(90.0f, 0.0f, 0.05f));
        map.put("《", new y83(90.0f, 0.0f, 0.05f));
        map.put("》", new y83(90.0f, 0.0f, 0.05f));
        map.put("「", new y83(90.0f, 0.0f, 0.05f));
        map.put("」", new y83(90.0f, 0.0f, 0.05f));
        map.put("『", new y83(90.0f, 0.0f, 0.05f));
        map.put("』", new y83(90.0f, 0.0f, 0.05f));
        map.put("【", new y83(90.0f, 0.0f, 0.05f));
        map.put("】", new y83(90.0f, 0.0f, 0.05f));
        map.put("〔", new y83(90.0f, 0.0f, 0.05f));
        map.put("〕", new y83(90.0f, 0.0f, 0.05f));
        map.put("〖", new y83(90.0f, 0.0f, 0.05f));
        map.put("〗", new y83(90.0f, 0.0f, 0.05f));
        map.put("〘", new y83(90.0f, 0.0f, 0.05f));
        map.put("〙", new y83(90.0f, 0.0f, 0.05f));
        map.put("〚", new y83(90.0f, 0.0f, 0.05f));
        map.put("〛", new y83(90.0f, 0.0f, 0.05f));
        map.put("〜", new y83());
        map.put("〝", new y83(90.0f, 0.0f, 0.0f));
        map.put("〞", new y83(90.0f, 0.0f, 0.0f));
        map.put("〟", new y83(90.0f, 0.0f, 0.0f));
        map.put("〰", new y83(90.0f, 0.0f, 0.0f));
        map.put("ぁ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ぃ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ぅ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ぇ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ぉ", new y83(0.0f, 0.1f, -0.1f));
        map.put("っ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ゃ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ゅ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ょ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ゎ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ゕ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ゖ", new y83(0.0f, 0.1f, -0.1f));
        map.put("゛", new y83(0.0f, 0.6f, 0.7f));
        map.put("゜", new y83(0.0f, 0.6f, 0.7f));
        map.put("゠", new y83(90.0f, 0.0f, 0.0f));
        map.put("ァ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ィ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ゥ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ェ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ォ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ッ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ャ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ュ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ョ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ヮ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ヵ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ヶ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ー", new y83());
        map.put("ㄧ", new y83(0.0f, 0.0f, 0.0f));
        map.put("ㇰ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇱ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇲ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇳ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇴ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇵ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇶ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇷ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇸ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇹ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇺ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇻ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇼ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇽ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇾ", new y83(0.0f, 0.1f, -0.1f));
        map.put("ㇿ", new y83(0.0f, 0.1f, -0.1f));
        map.put("㌀", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌁", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌂", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌃", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌄", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌅", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌆", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌇", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌈", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌉", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌊", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌋", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌌", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌍", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌎", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌏", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌐", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌑", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌒", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌓", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌔", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌕", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌖", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌗", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌘", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌙", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌚", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌛", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌜", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌝", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌞", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌟", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌠", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌡", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌢", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌣", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌤", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌥", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌦", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌧", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌨", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌩", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌪", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌫", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌬", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌭", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌮", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌯", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌰", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌱", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌲", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌳", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌴", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌵", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌶", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌷", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌸", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌹", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌺", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌻", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌼", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌽", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌾", new y83(0.0f, 0.0f, 0.0f));
        map.put("㌿", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍀", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍁", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍂", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍃", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍄", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍅", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍆", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍇", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍈", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍉", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍊", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍋", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍌", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍍", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍎", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍏", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍐", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍑", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍒", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍓", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍔", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍕", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍖", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍗", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍻", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍼", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍽", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍾", new y83(0.0f, 0.0f, 0.0f));
        map.put("㍿", new y83(0.0f, 0.0f, 0.0f));
        map.put("﹐", new y83(0.0f, 0.3f, -0.6f));
        map.put("﹑", new y83(0.0f, 0.3f, -0.6f));
        map.put("﹒", new y83(0.0f, 0.3f, -0.6f));
        map.put("﹙", new y83(90.0f, 0.0f, 0.0f));
        map.put("﹚", new y83(90.0f, 0.0f, 0.0f));
        map.put("﹛", new y83(90.0f, 0.0f, 0.0f));
        map.put("﹜", new y83(90.0f, 0.0f, 0.0f));
        map.put("﹝", new y83(90.0f, 0.0f, 0.0f));
        map.put("﹞", new y83(90.0f, 0.0f, 0.0f));
        map.put("！", new y83(0.0f, 0.0f, 0.0f));
        map.put("（", new y83(90.0f, 0.0f, 0.05f));
        map.put("）", new y83(90.0f, 0.0f, 0.05f));
        map.put("，", new y83(0.0f, 0.6f, -0.6f));
        map.put("．", new y83(0.0f, 0.6f, -0.6f));
        map.put("：", new y83(90.0f, 0.0f, 0.0f));
        map.put("；", new y83(0.0f, 0.0f, 0.0f));
        map.put("？", new y83(0.0f, 0.0f, 0.0f));
        map.put("［", new y83(90.0f, 0.0f, 0.05f));
        map.put("］", new y83(90.0f, 0.0f, 0.05f));
        map.put("＿", new y83(90.0f, 0.0f, 0.0f));
        map.put("｛", new y83(90.0f, 0.0f, 0.05f));
        map.put("｜", new y83(90.0f, 0.0f, 0.05f));
        map.put("｝", new y83(90.0f, 0.0f, 0.05f));
        map.put("～", new y83());
        map.put("｟", new y83(90.0f, 0.0f, 0.05f));
        map.put("｠", new y83(90.0f, 0.0f, 0.05f));
        map.put("￣", new y83(90.0f, 0.0f, 0.0f));
        map.put("🈀", new y83(0.0f, 0.0f, 0.0f));
        map.put("🈁", new y83(0.0f, 0.0f, 0.0f));
    }

    /* JADX INFO: renamed from: l */
    public static boolean m144l(int i) {
        return i == 40 || i == 60 || i == 91 || i == 123 || i == 3898 || i == 3900 || i == 5787 || i == 8218 || i == 8222 || i == 8261 || i == 8317 || i == 8333 || i == 8988 || i == 8990 || i == 9144 || i == 9184 || i == 9001 || i == 10088 || i == 10090 || i == 10092 || i == 10094 || i == 10096 || i == 10098 || i == 10100 || i == 10181 || i == 10196 || i == 10214 || i == 10216 || i == 10218 || i == 10220 || i == 10627 || i == 10629 || i == 10631 || i == 10633 || i == 10635 || i == 10637 || i == 10639 || i == 10641 || i == 10643 || i == 10645 || i == 10647 || i == 10712 || i == 10714 || i == 10748 || i == 11778 || i == 11780 || i == 11785 || i == 11788 || i == 11804 || i == 11810 || i == 11812 || i == 11814 || i == 11816 || i == 11842 || i == 11861 || i == 11863 || i == 12296 || i == 12298 || i == 12300 || i == 12302 || i == 12304 || i == 12308 || i == 12310 || i == 12312 || i == 12314 || i == 12317 || i == 64830 || i == 65047 || i == 65077 || i == 65079 || i == 65081 || i == 65083 || i == 65085 || i == 65087 || i == 65089 || i == 65091 || i == 65095 || i == 65113 || i == 65115 || i == 65117 || i == 65288 || i == 65308 || i == 65339 || i == 65371 || i == 65375 || i == 65378 || i == 41 || i == 62 || i == 93 || i == 125 || i == 3899 || i == 3901 || i == 5788 || i == 8219 || i == 8223 || i == 8262 || i == 8318 || i == 8334 || i == 8989 || i == 8991 || i == 9145 || i == 9185 || i == 9002 || i == 10089 || i == 10091 || i == 10093 || i == 10095 || i == 10097 || i == 10099 || i == 10101 || i == 10182 || i == 10195 || i == 10215 || i == 10217 || i == 10219 || i == 10221 || i == 10628 || i == 10630 || i == 10632 || i == 10634 || i == 10636 || i == 10638 || i == 10640 || i == 10642 || i == 10644 || i == 10646 || i == 10648 || i == 10713 || i == 10715 || i == 10749 || i == 11779 || i == 11781 || i == 11786 || i == 11789 || i == 11805 || i == 11811 || i == 11813 || i == 11815 || i == 11817 || i == 11862 || i == 11864 || i == 12297 || i == 12299 || i == 12301 || i == 12303 || i == 12305 || i == 12309 || i == 12311 || i == 12313 || i == 12315 || i == 12318 || i == 12319 || i == 64831 || i == 65048 || i == 65078 || i == 65080 || i == 65082 || i == 65084 || i == 65086 || i == 65088 || i == 65090 || i == 65092 || i == 65096 || i == 65114 || i == 65116 || i == 65118 || i == 65289 || i == 65310 || i == 65341 || i == 65373 || i == 65376 || i == 65379;
    }

    /* JADX INFO: renamed from: n */
    public static void m145n(TextPaint textPaint, RectF rectF, RectF rectF2, StringBuilder sb, List list, ArrayList arrayList, ArrayList arrayList2, z83 z83Var, float f) {
        if (list != null) {
            Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
            rectF2.right = Math.max(rectF2.width(), (-fontMetrics.top) + fontMetrics.bottom) + rectF2.left;
            qx2.m31621j(rectF, rectF2);
            arrayList.add(Integer.valueOf(list.size() - 1));
            arrayList2.add(new PointF(rectF2.width(), rectF2.height()));
            z83Var.f57997a = rectF2.right + f;
            z83Var.f57998b = 0.0f;
            rectF2.setEmpty();
            rectF2.left = z83Var.f57997a;
            rectF2.top = z83Var.f57998b;
            sb.setLength(0);
        }
    }

    /* JADX INFO: renamed from: o */
    public static boolean m146o(int i) {
        return i == 8211 || i == 8212 || i == 8213 || i == 8229 || i == 8230 || i == 8275 || i == 8943 || i == 8944 || i == 8945;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x015a  */
    /* JADX INFO: renamed from: k */
    public final void m149k(TextPaint textPaint, CharSequence charSequence, RectF rectF, RectF rectF2, List list, ArrayList arrayList) {
        int i;
        float f;
        float f2;
        DynamicLayout dynamicLayout;
        float f3;
        float f4;
        a93 a93Var = this;
        if (charSequence == null || charSequence.length() <= 0 || rectF == null || rectF2 == null) {
            return;
        }
        String string = charSequence.toString();
        int length = string.length();
        StringBuilder sb = new StringBuilder();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        float f5 = a93Var.f51248r * a93Var.f51234d;
        float f6 = 0.0f;
        float f7 = f5 != 0.0f ? (-f5) / 2.0f : 0.0f;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            DynamicLayout.Builder includePad = DynamicLayout.Builder.obtain(spannableStringBuilder, textPaint, Integer.MAX_VALUE).setAlignment(Layout.Alignment.valueOf("ALIGN_LEFT")).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
            if (i2 >= 35) {
                includePad.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
            }
            dynamicLayout = includePad.build();
            f2 = f5;
            f = f7;
            i = 0;
        } else {
            i = 0;
            f = f7;
            f2 = f5;
            dynamicLayout = new DynamicLayout(spannableStringBuilder, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
        }
        RectF rectF3 = new RectF();
        float f8 = 0.0f;
        float f9 = 0.0f;
        int i3 = i;
        int length2 = i3;
        while (length2 < length) {
            sb.setLength(i);
            boolean zM151p = a93Var.m151p(sb, length2, string);
            if (sb.length() == 0) {
                break;
            }
            String string2 = sb.toString();
            length2 = sb.length() + length2;
            String str = string;
            y83 y83Var = (y83) f247z.get(string2);
            StringBuilder sb2 = sb;
            boolean z = (y83Var == null || y83Var.f57197a == f6) ? false : true;
            if ((zM151p || z) && i3 == 0) {
                f9 += f8;
            }
            spannableStringBuilder.clear();
            spannableStringBuilder.append((CharSequence) string2);
            RectF rectF4 = new RectF();
            boolean z2 = z;
            rectF4.left = dynamicLayout.getLineLeft(0);
            rectF4.top = dynamicLayout.getLineTop(0);
            rectF4.right = dynamicLayout.getLineRight(0);
            rectF4.bottom = dynamicLayout.getLineBottom(0);
            RectF rectF5 = new RectF(rectF4);
            if (length2 >= length || zM151p || z2) {
                f3 = f6;
            } else {
                float f10 = rectF5.top + a93Var.f51234d;
                rectF5.bottom = f10;
                f3 = rectF4.bottom - f10;
            }
            i3 = (zM151p || z2) ? 1 : 0;
            float f11 = f;
            rectF4.offset(f11, f9);
            rectF5.offset(f11, f9);
            if (y83Var != null) {
                float f12 = y83Var.f57197a;
                if (f12 == 90.0f || f12 == -90.0f || f12 == 270.0f || f12 == -270.0f) {
                    float fWidth = rectF4.width();
                    rectF4.right = rectF4.left + rectF4.height();
                    rectF4.bottom = rectF4.top + fWidth;
                    float fWidth2 = rectF5.width();
                    rectF5.right = rectF5.left + rectF5.height();
                    rectF5.bottom = rectF5.top + fWidth2;
                    if (f5 != 0.0f) {
                        f4 = f2;
                        float f13 = (-f4) / 2.0f;
                        float f14 = f6;
                        rectF4.offset(f14, f13);
                        rectF5.offset(f14, f13);
                        rectF5.bottom -= f4;
                    } else {
                        f4 = f2;
                    }
                } else {
                    f4 = f2;
                }
            } else {
                f4 = f2;
            }
            if (list != null) {
                list.add(string2);
            }
            if (arrayList != null) {
                arrayList.add(rectF4);
            }
            qx2.m31621j(rectF, rectF4);
            qx2.m31621j(rectF3, rectF5);
            f9 = rectF5.bottom + f4;
            f2 = f4;
            f8 = f3;
            f = f11;
            string = str;
            sb = sb2;
            length = length;
            f6 = 0.0f;
            i = 0;
            a93Var = this;
        }
        float f15 = f2;
        if (arrayList != null) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                RectF rectF6 = (RectF) obj;
                rectF6.offset((rectF.width() - rectF6.width()) / 2.0f, 0.0f);
            }
        }
        if (f5 == 0.0f) {
            rectF2.set(rectF3);
        } else {
            float f16 = f15 / 2.0f;
            rectF2.set(rectF3.left + f16, rectF3.top, (rectF3.right + f16) - f15, rectF3.bottom);
        }
    }

    /* JADX INFO: renamed from: m */
    public final px2 m150m(TextPaint textPaint, CharSequence charSequence, z83 z83Var, boolean z, boolean z2) {
        a93 a93Var;
        DynamicLayout dynamicLayout;
        DynamicLayout dynamicLayout2;
        if (charSequence == null) {
            return null;
        }
        px2 px2Var = new px2();
        int i = 0;
        RectF rectF = px2Var.f50360c;
        RectF rectF2 = px2Var.f50362e;
        if (z) {
            px2Var.f50359b = new ArrayList(charSequence.length());
            ArrayList arrayList = new ArrayList(charSequence.length());
            px2Var.f50361d = arrayList;
            m149k(textPaint, charSequence, px2Var.f50360c, px2Var.f50362e, px2Var.f50359b, arrayList);
            a93Var = this;
        } else {
            a93Var = this;
            if (z2) {
                if (charSequence instanceof Spanned) {
                    px2Var.f50358a = (Spanned) charSequence;
                } else {
                    px2Var.f50358a = a93Var.m31624e((String) charSequence);
                }
                Spanned spanned = px2Var.f50358a;
                if (spanned != null && spanned.length() > 0 && rectF != null && rectF2 != null) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 28) {
                        DynamicLayout.Builder includePad = DynamicLayout.Builder.obtain(spanned, textPaint, Integer.MAX_VALUE).setAlignment(Layout.Alignment.valueOf("ALIGN_LEFT")).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
                        if (i2 >= 35) {
                            includePad.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                        }
                        dynamicLayout2 = includePad.build();
                    } else {
                        dynamicLayout2 = new DynamicLayout(spanned, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
                    }
                    rectF.left = dynamicLayout2.getLineLeft(0);
                    rectF.top = dynamicLayout2.getLineTop(0);
                    rectF.right = dynamicLayout2.getLineRight(0);
                    rectF.bottom = dynamicLayout2.getLineBottom(0);
                    if (a93Var.f51248r != 0.0f) {
                        rectF2.set(rectF);
                        float f = a93Var.f51248r * a93Var.f51234d;
                        rectF.offset((-f) / 2.0f, 0.0f);
                        rectF2.right = Math.max(rectF2.left, rectF2.right - f);
                    } else {
                        rectF2.set(rectF);
                    }
                }
            } else {
                if (charSequence instanceof Spanned) {
                    px2Var.f50358a = (Spanned) charSequence;
                } else {
                    px2Var.f50358a = a93Var.m31624e((String) charSequence);
                }
                Spanned spanned2 = px2Var.f50358a;
                if (spanned2 != null && spanned2.length() > 0 && rectF != null && rectF2 != null) {
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 28) {
                        DynamicLayout.Builder includePad2 = DynamicLayout.Builder.obtain(spanned2, textPaint, Integer.MAX_VALUE).setAlignment(Layout.Alignment.valueOf("ALIGN_LEFT")).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
                        if (i3 >= 35) {
                            includePad2.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                        }
                        dynamicLayout = includePad2.build();
                    } else {
                        dynamicLayout = new DynamicLayout(spanned2, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
                    }
                    rectF.left = dynamicLayout.getLineLeft(0);
                    rectF.top = dynamicLayout.getLineTop(0);
                    rectF.right = dynamicLayout.getLineBottom(0);
                    rectF.bottom = dynamicLayout.getLineRight(0);
                    if (a93Var.f51248r != 0.0f) {
                        rectF2.set(rectF);
                        float f2 = a93Var.f51248r * a93Var.f51234d;
                        rectF.offset(0.0f, (-f2) / 2.0f);
                        rectF2.bottom = Math.max(rectF2.top, rectF2.bottom - f2);
                    } else {
                        rectF2.set(rectF);
                    }
                }
            }
        }
        rectF.offset(z83Var.f57997a, z83Var.f57998b);
        rectF2.offset(z83Var.f57997a, z83Var.f57998b);
        if (z) {
            ArrayList arrayList2 = px2Var.f50361d;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ((RectF) obj).offset(z83Var.f57997a, z83Var.f57998b);
            }
        }
        z83Var.f57998b = (a93Var.f51248r * a93Var.f51234d) + rectF2.bottom;
        px2Var.f50363f = z;
        px2Var.f50364g = z2;
        return px2Var;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m151p(StringBuilder sb, int i, String str) {
        int iCodePointAt;
        int iCharCount;
        if (str.length() <= 0 || str.length() - i <= 0) {
            return false;
        }
        int length = str.length();
        boolean z = false;
        boolean z2 = false;
        while (i < length && !z) {
            int iCodePointAt2 = str.codePointAt(i);
            int iCharCount2 = Character.charCount(iCodePointAt2);
            int i2 = i + iCharCount2;
            if (i2 < length) {
                iCodePointAt = str.codePointAt(i2);
                iCharCount = Character.charCount(iCodePointAt);
            } else {
                iCodePointAt = 0;
                iCharCount = 0;
            }
            int iM27130g = AbstractC4548hv.m27130g(iCodePointAt2, iCodePointAt);
            if (iM27130g > 0) {
                if (iM27130g == 2) {
                    sb.appendCodePoint(iCodePointAt2);
                    sb.appendCodePoint(iCodePointAt);
                    i2 = iCharCount2 + iCharCount + i;
                } else {
                    sb.appendCodePoint(iCodePointAt2);
                }
                z2 = true;
            } else {
                boolean z3 = AbstractC4548hv.m27126c(iCodePointAt2) || AbstractC4548hv.m27129f(iCodePointAt2) || AbstractC4548hv.m27125b(iCodePointAt2) || AbstractC4548hv.m27127d(iCodePointAt2);
                sb.appendCodePoint(iCodePointAt2);
                z2 = z3 | z2;
            }
            while (i2 < length && !z) {
                int iCodePointAt3 = str.codePointAt(i2);
                int iCharCount3 = Character.charCount(iCodePointAt3);
                if (AbstractC4548hv.m27124a(iCodePointAt3, AbstractC4548hv.f41280b) || AbstractC4548hv.m27131h(iCodePointAt3) || (iM27130g > 0 && AbstractC4548hv.m27128e(iCodePointAt3))) {
                    sb.appendCodePoint(iCodePointAt3);
                    i2 += iCharCount3;
                } else {
                    if (iCodePointAt3 == 8205) {
                        if (this.f51237g) {
                            sb.appendCodePoint(iCodePointAt3);
                        }
                        i2 += iCharCount3;
                        break;
                    }
                    z = true;
                }
            }
            i = i2;
        }
        return z2;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 20001. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // p000.qx2
    /* JADX INFO: renamed from: c */
    public final android.graphics.RectF mo147c(java.util.List r35) {
        /*
            Method dump skipped, instruction units count: 2000
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.a93.mo147c(java.util.List):android.graphics.RectF");
    }

    @Override // p000.qx2
    /* JADX INFO: renamed from: d */
    public final void mo148d(List list, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, Canvas canvas, TextPaint textPaint) {
        int size;
        int i;
        int i2;
        Spanned spanned;
        DynamicLayout dynamicLayout;
        Spanned spanned2;
        DynamicLayout dynamicLayout2;
        ArrayList arrayList6;
        ArrayList arrayList7;
        px2 px2Var;
        Layout.Alignment alignment;
        int i3;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        boolean z;
        DynamicLayout dynamicLayout3;
        float f8;
        float fWidth;
        float fWidth2;
        List list2 = list;
        if (list2 == null || (size = list2.size()) == 0) {
            return;
        }
        int i4 = 0;
        while (i4 < size) {
            px2 px2Var2 = (px2) list2.get(i4);
            boolean z2 = px2Var2.f50363f;
            RectF rectF = px2Var2.f50360c;
            float f9 = 0.0f;
            if (z2) {
                if (z2 && !px2Var2.f50364g && (arrayList6 = px2Var2.f50359b) != null && arrayList6.size() > 0 && (arrayList7 = px2Var2.f50361d) != null && arrayList7.size() > 0) {
                    int iMin = Math.min(px2Var2.f50359b.size(), px2Var2.f50361d.size());
                    float fMax = Math.max(0.0f, canvas.getWidth() - (this.f51242l * 2.0f));
                    Layout.Alignment alignmentValueOf = Layout.Alignment.valueOf("ALIGN_LEFT");
                    int i5 = 0;
                    while (i5 < iMin) {
                        float f10 = f9;
                        String str = (String) px2Var2.f50359b.get(i5);
                        RectF rectF2 = (RectF) px2Var2.f50361d.get(i5);
                        if (str == null || str.length() <= 0 || rectF2 == null || rectF2.isEmpty()) {
                            px2Var = px2Var2;
                            iMin = iMin;
                            alignment = alignmentValueOf;
                            i3 = i5;
                            size = size;
                        } else {
                            y83 y83Var = (y83) f247z.get(str);
                            float fWidth3 = rectF2.left;
                            float f11 = rectF2.top;
                            if (y83Var != null) {
                                float f12 = y83Var.f57197a;
                                if (f12 != f10) {
                                    fWidth = fMax - (rectF2.width() + fWidth3);
                                    if (f12 == 90.0f || f12 == -270.0f) {
                                        fWidth2 = rectF2.width();
                                    } else if (f12 == 180.0f || f12 == -180.0f) {
                                        fWidth3 -= rectF2.width();
                                        fWidth2 = rectF2.height();
                                    } else {
                                        if (f12 == 270.0f || f12 == -90.0f) {
                                            fWidth2 = rectF2.height();
                                        } else {
                                            f = fWidth3;
                                            f2 = f11;
                                        }
                                        f8 = f12;
                                    }
                                    f2 = f11 - fWidth2;
                                    f = fWidth3;
                                    f8 = f12;
                                } else {
                                    f = fWidth3;
                                    f2 = f11;
                                    f8 = f10;
                                    f11 = f8;
                                    fWidth = f11;
                                }
                                float f13 = this.f51234d;
                                f6 = y83Var.f57198b * f13;
                                float f14 = f8;
                                f4 = y83Var.f57199c * f13;
                                f3 = f11;
                                f5 = f14;
                                f7 = fWidth;
                                z = y83Var.f57200d;
                            } else {
                                f = fWidth3;
                                f2 = f11;
                                f3 = f10;
                                f4 = f3;
                                f5 = f4;
                                f6 = f5;
                                f7 = f6;
                                z = false;
                            }
                            int i6 = Build.VERSION.SDK_INT;
                            float f15 = f3;
                            if (i6 >= 28) {
                                DynamicLayout.Builder includePad = DynamicLayout.Builder.obtain(str, textPaint, Integer.MAX_VALUE).setAlignment(alignmentValueOf).setLineSpacing(f10, 1.0f).setIncludePad(false);
                                if (i6 >= 35) {
                                    includePad.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                                }
                                dynamicLayout3 = includePad.build();
                                textPaint = textPaint;
                                px2Var = px2Var2;
                                alignment = alignmentValueOf;
                                i3 = i5;
                            } else {
                                alignment = alignmentValueOf;
                                i3 = i5;
                                px2Var = px2Var2;
                                textPaint = textPaint;
                                dynamicLayout3 = new DynamicLayout(str, textPaint, Integer.MAX_VALUE, alignment, 1.0f, 0.0f, false);
                            }
                            arrayList.add(dynamicLayout3);
                            arrayList2.add(new PointF((fMax - (rectF2.width() + f)) + f6, f2 + f4));
                            arrayList3.add(Float.valueOf(f5));
                            arrayList4.add(new PointF(f7, f15));
                            arrayList5.add(Boolean.valueOf(z));
                        }
                        i5 = i3 + 1;
                        px2Var2 = px2Var;
                        alignmentValueOf = alignment;
                        size = size;
                        i4 = i4;
                        iMin = iMin;
                        f9 = 0.0f;
                    }
                }
                i = i4;
                i2 = size;
            } else {
                i = i4;
                i2 = size;
                boolean z3 = px2Var2.f50364g;
                if (!z3) {
                    if (!z2 && !z3 && (spanned = px2Var2.f50358a) != null && spanned.length() > 0) {
                        int i7 = Build.VERSION.SDK_INT;
                        if (i7 >= 28) {
                            DynamicLayout.Builder includePad2 = DynamicLayout.Builder.obtain(px2Var2.f50358a, textPaint, Integer.MAX_VALUE).setAlignment(Layout.Alignment.valueOf("ALIGN_LEFT")).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
                            if (i7 >= 35) {
                                includePad2.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                            }
                            dynamicLayout = includePad2.build();
                        } else {
                            dynamicLayout = new DynamicLayout(px2Var2.f50358a, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
                        }
                        arrayList.add(dynamicLayout);
                        float fMax2 = Math.max(0.0f, canvas.getWidth() - (this.f51242l * 2.0f));
                        arrayList2.add(new PointF(fMax2 - rectF.right, rectF.top - rectF.width()));
                        arrayList3.add(Float.valueOf(90.0f));
                        arrayList4.add(new PointF(fMax2 - rectF.right, rectF.top));
                        arrayList5.add(Boolean.FALSE);
                    }
                    i4 = i + 1;
                    list2 = list;
                    size = i2;
                } else if (!z2 && z3 && (spanned2 = px2Var2.f50358a) != null && spanned2.length() > 0) {
                    float fMax3 = Math.max(0.0f, canvas.getWidth() - (this.f51242l * 2.0f));
                    int i8 = Build.VERSION.SDK_INT;
                    if (i8 >= 28) {
                        DynamicLayout.Builder includePad3 = DynamicLayout.Builder.obtain(px2Var2.f50358a, textPaint, Integer.MAX_VALUE).setAlignment(Layout.Alignment.valueOf("ALIGN_LEFT")).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
                        if (i8 >= 35) {
                            includePad3.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                        }
                        dynamicLayout2 = includePad3.build();
                    } else {
                        dynamicLayout2 = new DynamicLayout(px2Var2.f50358a, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
                    }
                    arrayList.add(dynamicLayout2);
                    arrayList2.add(new PointF(fMax3 - rectF.right, rectF.top));
                    arrayList3.add(Float.valueOf(0.0f));
                    arrayList4.add(new PointF());
                    arrayList5.add(Boolean.FALSE);
                }
            }
            i4 = i + 1;
            list2 = list;
            size = i2;
        }
    }
}
