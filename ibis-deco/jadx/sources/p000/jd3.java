package p000;

import android.content.Context;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Base64;
import android.util.SparseArray;
import android.widget.FrameLayout;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public final class jd3 extends FrameLayout implements nu2 {

    /* JADX INFO: renamed from: a */
    public final C5501ts f42962a;

    /* JADX INFO: renamed from: b */
    public final hd3 f42963b;

    /* JADX INFO: renamed from: c */
    public List f42964c;

    /* JADX INFO: renamed from: d */
    public C5539us f42965d;

    /* JADX INFO: renamed from: e */
    public float f42966e;

    /* JADX INFO: renamed from: f */
    public float f42967f;

    public jd3(Context context) {
        super(context, null);
        this.f42964c = Collections.EMPTY_LIST;
        this.f42965d = C5539us.f54223g;
        this.f42966e = 0.0533f;
        this.f42967f = 0.08f;
        C5501ts c5501ts = new C5501ts(context, 0);
        this.f42962a = c5501ts;
        hd3 hd3Var = new hd3(context, null);
        this.f42963b = hd3Var;
        hd3Var.setBackgroundColor(0);
        addView(c5501ts);
        addView(hd3Var);
    }

    /* JADX INFO: renamed from: b */
    public final String m27972b(int i, float f) {
        float fM33878G = AbstractC5700z4.m33878G(i, f, getHeight(), (getHeight() - getPaddingTop()) - getPaddingBottom());
        if (fM33878G == -3.4028235E38f) {
            return "unset";
        }
        Object[] objArr = {Float.valueOf(fM33878G / getContext().getResources().getDisplayMetrics().density)};
        int i2 = n73.f47910a;
        return String.format(Locale.US, "%.2fpx", objArr);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022e  */
    /* JADX WARN: Code duplicated, block: B:102:0x0242  */
    /* JADX WARN: Code duplicated, block: B:104:0x0248  */
    /* JADX WARN: Code duplicated, block: B:105:0x0256  */
    /* JADX WARN: Code duplicated, block: B:107:0x0274 A[LOOP:2: B:106:0x0272->B:107:0x0274, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x0297 A[LOOP:3: B:109:0x0291->B:111:0x0297, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:114:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:116:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:119:0x0308  */
    /* JADX WARN: Code duplicated, block: B:121:0x030e  */
    /* JADX WARN: Code duplicated, block: B:122:0x0326  */
    /* JADX WARN: Code duplicated, block: B:124:0x032c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0342  */
    /* JADX WARN: Code duplicated, block: B:127:0x0348  */
    /* JADX WARN: Code duplicated, block: B:128:0x034b  */
    /* JADX WARN: Code duplicated, block: B:130:0x034f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0358  */
    /* JADX WARN: Code duplicated, block: B:133:0x035e  */
    /* JADX WARN: Code duplicated, block: B:135:0x0378  */
    /* JADX WARN: Code duplicated, block: B:137:0x037c  */
    /* JADX WARN: Code duplicated, block: B:138:0x0399  */
    /* JADX WARN: Code duplicated, block: B:140:0x039d  */
    /* JADX WARN: Code duplicated, block: B:142:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:143:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:144:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:146:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:148:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:150:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:153:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:154:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:155:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:156:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:158:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:160:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:162:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:165:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:166:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:167:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:168:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:170:0x0400  */
    /* JADX WARN: Code duplicated, block: B:171:0x0404  */
    /* JADX WARN: Code duplicated, block: B:173:0x0408  */
    /* JADX WARN: Code duplicated, block: B:175:0x041b  */
    /* JADX WARN: Code duplicated, block: B:178:0x041f  */
    /* JADX WARN: Code duplicated, block: B:179:0x0425  */
    /* JADX WARN: Code duplicated, block: B:181:0x042d  */
    /* JADX WARN: Code duplicated, block: B:183:0x0430 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:184:0x0432  */
    /* JADX WARN: Code duplicated, block: B:186:0x0435  */
    /* JADX WARN: Code duplicated, block: B:187:0x0439  */
    /* JADX WARN: Code duplicated, block: B:188:0x043f  */
    /* JADX WARN: Code duplicated, block: B:189:0x0445  */
    /* JADX WARN: Code duplicated, block: B:190:0x044b  */
    /* JADX WARN: Code duplicated, block: B:193:0x0459  */
    /* JADX WARN: Code duplicated, block: B:194:0x045c  */
    /* JADX WARN: Code duplicated, block: B:197:0x046e  */
    /* JADX WARN: Code duplicated, block: B:209:0x0486  */
    /* JADX WARN: Code duplicated, block: B:239:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:241:0x0501  */
    /* JADX WARN: Code duplicated, block: B:244:0x0516  */
    /* JADX WARN: Code duplicated, block: B:250:0x0545  */
    /* JADX WARN: Code duplicated, block: B:252:0x056e A[LOOP:6: B:251:0x056c->B:252:0x056e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:255:0x058e A[LOOP:7: B:254:0x058c->B:255:0x058e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:261:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:263:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:267:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:271:0x0608  */
    /* JADX WARN: Code duplicated, block: B:273:0x060b  */
    /* JADX WARN: Code duplicated, block: B:277:0x0612  */
    /* JADX WARN: Code duplicated, block: B:280:0x062d  */
    /* JADX WARN: Code duplicated, block: B:283:0x0648  */
    /* JADX WARN: Code duplicated, block: B:285:0x0653  */
    /* JADX WARN: Code duplicated, block: B:287:0x0656  */
    /* JADX WARN: Code duplicated, block: B:288:0x0659  */
    /* JADX WARN: Code duplicated, block: B:289:0x065c  */
    /* JADX WARN: Code duplicated, block: B:291:0x067a  */
    /* JADX WARN: Code duplicated, block: B:309:0x0523 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0175  */
    /* JADX WARN: Code duplicated, block: B:55:0x0188  */
    /* JADX WARN: Code duplicated, block: B:58:0x0195  */
    /* JADX WARN: Code duplicated, block: B:59:0x019a  */
    /* JADX WARN: Code duplicated, block: B:61:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:66:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x01be  */
    /* JADX WARN: Code duplicated, block: B:75:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:79:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x01f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x0207  */
    /* JADX WARN: Instruction removed from duplicated block: B:111:0x0297, please report this as an issue */
    /* JADX INFO: renamed from: c */
    public final void m27973c() {
        String strConcat;
        String str;
        String str2;
        int i;
        float f;
        String str3;
        Layout.Alignment alignment;
        String str4;
        int i2;
        int i3;
        Object obj;
        int i4;
        String str5;
        int i5;
        String str6;
        String str7;
        int i6;
        String str8;
        Object obj2;
        String str9;
        CharSequence charSequence;
        float f2;
        String str10;
        Spanned spanned;
        HashSet hashSet;
        BackgroundColorSpan[] backgroundColorSpanArr;
        int length;
        int i7;
        HashMap map;
        Iterator it;
        String str11;
        SparseArray sparseArray;
        Object[] spans;
        int length2;
        int i8;
        String str12;
        StringBuilder sb;
        int i9;
        int i10;
        C0118b4 c0118b4;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i11;
        int size2;
        int i12;
        Object obj3;
        boolean z;
        boolean z2;
        Object[] objArr;
        ix2 ix2Var;
        int i13;
        int i14;
        StringBuilder sb2;
        int i15;
        String str13;
        String strM33254m;
        int i16;
        int style;
        String family;
        AbsoluteSizeSpan absoluteSizeSpan;
        float size3;
        String str14;
        int spanStart;
        int spanEnd;
        pp2 pp2Var;
        pp2 pp2Var2;
        String str15;
        float f3;
        String str16;
        Layout.Alignment alignment2;
        int i17;
        int i18;
        String str17;
        String str18;
        String str19;
        boolean z3;
        StringBuilder sb3 = new StringBuilder();
        String strM29952G = mb1.m29952G(this.f42965d.f54224a);
        int i19 = 0;
        String strM27972b = m27972b(0, this.f42966e);
        float f4 = 1.2f;
        Float fValueOf = Float.valueOf(1.2f);
        C5539us c5539us = this.f42965d;
        int i20 = c5539us.f54227d;
        int i21 = c5539us.f54228e;
        int i22 = 2;
        int i23 = 1;
        if (i20 == 1) {
            int i24 = n73.f47910a;
            strConcat = String.format(Locale.US, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s", mb1.m29952G(i21));
        } else if (i20 == 2) {
            String strM29952G2 = mb1.m29952G(i21);
            int i25 = n73.f47910a;
            Locale locale = Locale.US;
            strConcat = "0.1em 0.12em 0.15em ".concat(strM29952G2);
        } else if (i20 == 3) {
            String strM29952G3 = mb1.m29952G(i21);
            int i26 = n73.f47910a;
            Locale locale2 = Locale.US;
            strConcat = "0.06em 0.08em 0.15em ".concat(strM29952G3);
        } else if (i20 != 4) {
            strConcat = "unset";
        } else {
            String strM29952G4 = mb1.m29952G(i21);
            int i27 = n73.f47910a;
            Locale locale3 = Locale.US;
            strConcat = "-0.05em -0.05em 0.15em ".concat(strM29952G4);
        }
        Object[] objArr2 = {strM29952G, strM27972b, fValueOf, strConcat};
        int i28 = n73.f47910a;
        sb3.append(String.format(Locale.US, "<body><div style='-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;'>", objArr2));
        HashMap map2 = new HashMap();
        String strM29952G5 = mb1.m29952G(this.f42965d.f54225b);
        String str20 = "background-color:";
        StringBuilder sb4 = new StringBuilder("background-color:");
        sb4.append(strM29952G5);
        String str21 = ";";
        sb4.append(";");
        map2.put(".default_bg,.default_bg *", sb4.toString());
        int i29 = 0;
        while (i29 < this.f42964c.size()) {
            a50 a50Var = (a50) this.f42964c.get(i29);
            float f5 = a50Var.f151h;
            int i30 = a50Var.f159p;
            float f6 = f5 != -3.4028235E38f ? f5 * 100.0f : 50.0f;
            float f7 = f4;
            int i31 = a50Var.f152i;
            int i32 = -100;
            int i33 = i31 != i23 ? i31 != i22 ? i19 : -100 : -50;
            float f8 = a50Var.f148e;
            if (f8 != -3.4028235E38f) {
                if (a50Var.f149f != i23) {
                    str = String.format(Locale.US, "%.2f%%", Float.valueOf(f8 * 100.0f));
                    int i34 = a50Var.f150g;
                    if (i30 == i23) {
                        i32 = -(i34 != i23 ? i34 != i22 ? 0 : -100 : -50);
                    } else {
                        i32 = i34 != i23 ? i34 != i22 ? 0 : -100 : -50;
                    }
                } else {
                    if (f8 >= 0.0f) {
                        str2 = String.format(Locale.US, "%.2fem", Float.valueOf(f8 * f7));
                        i = 0;
                    } else {
                        str2 = String.format(Locale.US, "%.2fem", Float.valueOf(((-f8) - 1.0f) * f7));
                        i = i23;
                    }
                    i32 = 0;
                }
                f = a50Var.f153j;
                if (f != -3.4028235E38f) {
                    str3 = String.format(Locale.US, "%.2f%%", Float.valueOf(f * 100.0f));
                } else {
                    str3 = "fit-content";
                }
                String str22 = str3;
                alignment = a50Var.f145b;
                str4 = "end";
                if (alignment == null) {
                    i4 = i23;
                    obj = "center";
                    i3 = 2;
                } else {
                    i2 = id3.f41759a[alignment.ordinal()];
                    if (i2 != i23) {
                        i3 = 2;
                        if (i2 != 2) {
                            obj = "center";
                        } else {
                            obj = "end";
                        }
                    } else {
                        i3 = 2;
                        obj = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                    }
                    i4 = 1;
                }
                if (i30 != i4) {
                    str5 = "vertical-rl";
                } else if (i30 != i3) {
                    str5 = "horizontal-tb";
                } else {
                    str5 = "vertical-lr";
                }
                String str23 = str5;
                String strM27972b2 = m27972b(a50Var.f157n, a50Var.f158o);
                if (a50Var.f155l) {
                    i5 = a50Var.f156m;
                } else {
                    i5 = this.f42965d.f54226c;
                }
                String strM29952G6 = mb1.m29952G(i5);
                str6 = "right";
                str7 = ViewHierarchyConstants.DIMENSION_TOP_KEY;
                i6 = i;
                if (i30 != 1) {
                    if (i6 != 0) {
                        str6 = ViewHierarchyConstants.DIMENSION_LEFT_KEY;
                    }
                    str8 = str6;
                    obj2 = ViewHierarchyConstants.DIMENSION_TOP_KEY;
                } else if (i30 != 2) {
                    if (i6 != 0) {
                        str7 = "bottom";
                    }
                    obj2 = ViewHierarchyConstants.DIMENSION_LEFT_KEY;
                    str8 = str7;
                } else {
                    if (i6 == 0) {
                        str6 = ViewHierarchyConstants.DIMENSION_LEFT_KEY;
                    }
                    str8 = str6;
                    obj2 = ViewHierarchyConstants.DIMENSION_TOP_KEY;
                }
                if (i30 != 2 || i30 == 1) {
                    str9 = "height";
                    int i35 = i32;
                    i32 = i33;
                    i33 = i35;
                } else {
                    str9 = "width";
                }
                String str24 = str9;
                charSequence = a50Var.f144a;
                f2 = getContext().getResources().getDisplayMetrics().density;
                Pattern pattern = qp2.f51058a;
                int i36 = i33;
                int i37 = i29;
                if (charSequence == null) {
                    c0118b4 = new C0118b4("", 5);
                    str10 = "";
                } else {
                    str10 = "";
                    if (charSequence instanceof Spanned) {
                        spanned = (Spanned) charSequence;
                        hashSet = new HashSet();
                        backgroundColorSpanArr = (BackgroundColorSpan[]) spanned.getSpans(0, spanned.length(), BackgroundColorSpan.class);
                        length = backgroundColorSpanArr.length;
                        i7 = 0;
                        while (i7 < length) {
                            hashSet.add(Integer.valueOf(backgroundColorSpanArr[i7].getBackgroundColor()));
                            i7++;
                            backgroundColorSpanArr = backgroundColorSpanArr;
                        }
                        map = new HashMap();
                        it = hashSet.iterator();
                        while (it.hasNext()) {
                            int iIntValue = ((Integer) it.next()).intValue();
                            String strM26149k = fe1.m26149k(iIntValue, "bg_");
                            Iterator it2 = it;
                            String strM26153o = fe1.m26153o(".", strM26149k, ",.", strM26149k, " *");
                            String strM29952G7 = mb1.m29952G(iIntValue);
                            int i38 = n73.f47910a;
                            Locale locale4 = Locale.US;
                            map.put(strM26153o, str20 + strM29952G7 + str21);
                            it = it2;
                            str4 = str4;
                        }
                        str11 = str4;
                        sparseArray = new SparseArray();
                        spans = spanned.getSpans(0, spanned.length(), Object.class);
                        i8 = 0;
                        for (length2 = spans.length; i8 < length2; length2 = length2) {
                            obj3 = spans[i8];
                            String str25 = str21;
                            z = obj3 instanceof StrikethroughSpan;
                            String str26 = null;
                            if (z) {
                                z2 = z;
                                strM33254m = "<span style='text-decoration:line-through;'>";
                            } else {
                                z2 = z;
                                if (obj3 instanceof ForegroundColorSpan) {
                                    String strM29952G8 = mb1.m29952G(((ForegroundColorSpan) obj3).getForegroundColor());
                                    int i39 = n73.f47910a;
                                    Locale locale5 = Locale.US;
                                    strM33254m = AbstractC5618wx.m33254m("<span style='color:", strM29952G8, ";'>");
                                } else {
                                    str20 = str20;
                                    if (obj3 instanceof BackgroundColorSpan) {
                                        int backgroundColor = ((BackgroundColorSpan) obj3).getBackgroundColor();
                                        int i40 = n73.f47910a;
                                        Locale locale6 = Locale.US;
                                        objArr = spans;
                                        strM33254m = ml0.m30042i(backgroundColor, "<span class='bg_", "'>");
                                    } else {
                                        objArr = spans;
                                        if (obj3 instanceof v21) {
                                            strM33254m = "<span style='text-combine-upright:all;'>";
                                        } else if (obj3 instanceof AbsoluteSizeSpan) {
                                            absoluteSizeSpan = (AbsoluteSizeSpan) obj3;
                                            if (absoluteSizeSpan.getDip()) {
                                                size3 = absoluteSizeSpan.getSize();
                                            } else {
                                                size3 = absoluteSizeSpan.getSize() / f2;
                                            }
                                            int i41 = n73.f47910a;
                                            strM33254m = String.format(Locale.US, "<span style='font-size:%.2fpx;'>", Float.valueOf(size3));
                                        } else if (obj3 instanceof RelativeSizeSpan) {
                                            int i42 = n73.f47910a;
                                            strM33254m = String.format(Locale.US, "<span style='font-size:%.2f%%;'>", Float.valueOf(((RelativeSizeSpan) obj3).getSizeChange() * 100.0f));
                                        } else if (obj3 instanceof TypefaceSpan) {
                                            family = ((TypefaceSpan) obj3).getFamily();
                                            if (family != null) {
                                                int i43 = n73.f47910a;
                                                Locale locale7 = Locale.US;
                                                strM33254m = AbstractC5618wx.m33254m("<span style='font-family:\"", family, "\";'>");
                                            } else {
                                                strM33254m = null;
                                            }
                                        } else if (obj3 instanceof StyleSpan) {
                                            style = ((StyleSpan) obj3).getStyle();
                                            if (style != 1) {
                                                strM33254m = "<b>";
                                            } else if (style != 2) {
                                                strM33254m = "<i>";
                                            } else if (style != 3) {
                                                strM33254m = null;
                                            } else {
                                                strM33254m = "<b><i>";
                                            }
                                        } else if (obj3 instanceof cf2) {
                                            i16 = ((cf2) obj3).f3161b;
                                            if (i16 != -1) {
                                                strM33254m = "<ruby style='ruby-position:unset;'>";
                                            } else if (i16 != 1) {
                                                strM33254m = "<ruby style='ruby-position:over;'>";
                                            } else if (i16 != 2) {
                                                strM33254m = null;
                                            } else {
                                                strM33254m = "<ruby style='ruby-position:under;'>";
                                            }
                                        } else if (obj3 instanceof UnderlineSpan) {
                                            strM33254m = "<u>";
                                        } else if (obj3 instanceof ix2) {
                                            ix2Var = (ix2) obj3;
                                            i13 = ix2Var.f42234a;
                                            i14 = ix2Var.f42235b;
                                            sb2 = new StringBuilder();
                                            if (i14 != 1) {
                                                i15 = 2;
                                                if (i14 == 2) {
                                                    sb2.append("open ");
                                                }
                                            } else {
                                                i15 = 2;
                                                sb2.append("filled ");
                                            }
                                            if (i13 != 0) {
                                                sb2.append(IntegrityManager.INTEGRITY_TYPE_NONE);
                                            } else if (i13 != 1) {
                                                sb2.append("circle");
                                            } else if (i13 != i15) {
                                                sb2.append("dot");
                                            } else if (i13 != 3) {
                                                sb2.append("unset");
                                            } else {
                                                sb2.append("sesame");
                                            }
                                            String string = sb2.toString();
                                            if (ix2Var.f42236c != 2) {
                                                str13 = "over right";
                                            } else {
                                                str13 = "under left";
                                            }
                                            Object[] objArr3 = {string, str13};
                                            int i44 = n73.f47910a;
                                            strM33254m = String.format(Locale.US, "<span style='-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;'>", objArr3);
                                        } else {
                                            strM33254m = null;
                                        }
                                    }
                                }
                                if (z2 && !(obj3 instanceof ForegroundColorSpan) && !(obj3 instanceof BackgroundColorSpan) && !(obj3 instanceof v21) && !(obj3 instanceof AbsoluteSizeSpan) && !(obj3 instanceof RelativeSizeSpan) && !(obj3 instanceof ix2)) {
                                    if (obj3 instanceof TypefaceSpan) {
                                        str14 = ((TypefaceSpan) obj3).getFamily() != null ? "</span>" : null;
                                    } else {
                                        if (obj3 instanceof StyleSpan) {
                                            int style2 = ((StyleSpan) obj3).getStyle();
                                            if (style2 == 1) {
                                                str26 = "</b>";
                                            } else if (style2 == 2) {
                                                str26 = "</i>";
                                            } else if (style2 == 3) {
                                                str26 = "</i></b>";
                                            }
                                        } else if (obj3 instanceof cf2) {
                                            str26 = "<rt>" + qp2.m31574a(((cf2) obj3).f3160a) + "</rt></ruby>";
                                        } else if (obj3 instanceof UnderlineSpan) {
                                            str26 = "</u>";
                                        }
                                        str14 = str26;
                                    }
                                }
                                spanStart = spanned.getSpanStart(obj3);
                                spanEnd = spanned.getSpanEnd(obj3);
                                if (strM33254m != null) {
                                    str14.getClass();
                                    op2 op2Var = new op2(spanStart, spanEnd, strM33254m, str14);
                                    pp2Var = (pp2) sparseArray.get(spanStart);
                                    if (pp2Var == null) {
                                        pp2Var = new pp2();
                                        sparseArray.put(spanStart, pp2Var);
                                    }
                                    pp2Var.f50178a.add(op2Var);
                                    pp2Var2 = (pp2) sparseArray.get(spanEnd);
                                    if (pp2Var2 == null) {
                                        pp2Var2 = new pp2();
                                        sparseArray.put(spanEnd, pp2Var2);
                                    }
                                    pp2Var2.f50179b.add(op2Var);
                                }
                                i8++;
                                str21 = str25;
                                str20 = str20;
                                spans = objArr;
                            }
                            objArr = spans;
                            str14 = z2 ? "</span>" : "</span>";
                            spanStart = spanned.getSpanStart(obj3);
                            spanEnd = spanned.getSpanEnd(obj3);
                            if (strM33254m != null) {
                                str14.getClass();
                                op2 op2Var2 = new op2(spanStart, spanEnd, strM33254m, str14);
                                pp2Var = (pp2) sparseArray.get(spanStart);
                                if (pp2Var == null) {
                                    pp2Var = new pp2();
                                    sparseArray.put(spanStart, pp2Var);
                                }
                                pp2Var.f50178a.add(op2Var2);
                                pp2Var2 = (pp2) sparseArray.get(spanEnd);
                                if (pp2Var2 == null) {
                                    pp2Var2 = new pp2();
                                    sparseArray.put(spanEnd, pp2Var2);
                                }
                                pp2Var2.f50179b.add(op2Var2);
                            }
                            i8++;
                            str21 = str25;
                            str20 = str20;
                            spans = objArr;
                        }
                        str21 = str21;
                        str12 = str20;
                        sb = new StringBuilder(spanned.length());
                        i9 = 0;
                        i10 = 0;
                        while (i10 < sparseArray.size()) {
                            int iKeyAt = sparseArray.keyAt(i10);
                            sb.append(qp2.m31574a(spanned.subSequence(i9, iKeyAt)));
                            pp2 pp2Var3 = (pp2) sparseArray.get(iKeyAt);
                            arrayList = pp2Var3.f50178a;
                            SparseArray sparseArray2 = sparseArray;
                            Collections.sort(pp2Var3.f50179b, op2.f49384f);
                            arrayList2 = pp2Var3.f50179b;
                            size = arrayList2.size();
                            i11 = 0;
                            while (i11 < size) {
                                Object obj4 = arrayList2.get(i11);
                                i11++;
                                sb.append(((op2) obj4).f49388d);
                                arrayList2 = arrayList2;
                            }
                            Collections.sort(arrayList, op2.f49383e);
                            size2 = arrayList.size();
                            i12 = 0;
                            while (i12 < size2) {
                                Object obj5 = arrayList.get(i12);
                                i12++;
                                sb.append(((op2) obj5).f49387c);
                            }
                            i10++;
                            i9 = iKeyAt;
                            sparseArray = sparseArray2;
                        }
                        sb.append(qp2.m31574a(spanned.subSequence(i9, spanned.length())));
                        c0118b4 = new C0118b4(sb.toString(), 5);
                    } else {
                        c0118b4 = new C0118b4(qp2.m31574a(charSequence), 5);
                    }
                    str15 = c0118b4.f1953b;
                    for (String str27 : map2.keySet()) {
                        str19 = (String) map2.put(str27, (String) map2.get(str27));
                        if (str19 != null || str19.equals(map2.get(str27))) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        s60.m31996m(z3);
                    }
                    Integer numValueOf = Integer.valueOf(i37);
                    Float fValueOf2 = Float.valueOf(f6);
                    Integer numValueOf2 = Integer.valueOf(i36);
                    Integer numValueOf3 = Integer.valueOf(i32);
                    f3 = a50Var.f160q;
                    if (f3 != 0.0f) {
                        if (i30 != 2 || i30 == 1) {
                            str18 = "skewY";
                        } else {
                            str18 = "skewX";
                        }
                        Object[] objArr4 = {str18, Float.valueOf(f3)};
                        int i45 = n73.f47910a;
                        str16 = String.format(Locale.US, "%s(%.2fdeg)", objArr4);
                    } else {
                        str16 = str10;
                    }
                    sb3.append(String.format(Locale.US, "<div style='position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;'>", numValueOf, obj2, fValueOf2, str8, str2, str24, str22, obj, str23, strM27972b2, strM29952G6, numValueOf2, numValueOf3, str16));
                    sb3.append("<span class='default_bg'>");
                    alignment2 = a50Var.f146c;
                    if (alignment2 != null) {
                        i18 = id3.f41759a[alignment2.ordinal()];
                        if (i18 != 1) {
                            i17 = 2;
                            if (i18 != 2) {
                                str17 = "center";
                            } else {
                                str17 = str11;
                            }
                        } else {
                            i17 = 2;
                            str17 = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                        }
                        sb3.append("<span style='display:inline-block; text-align:" + str17 + ";'>");
                        sb3.append(str15);
                        sb3.append("</span>");
                    } else {
                        i17 = 2;
                        sb3.append(str15);
                    }
                    sb3.append("</span></div>");
                    i29 = i37 + 1;
                    i22 = i17;
                    f4 = f7;
                    str21 = str21;
                    str20 = str12;
                    i19 = 0;
                    i23 = 1;
                }
                str12 = str20;
                str11 = "end";
                str15 = c0118b4.f1953b;
                while (r4.hasNext()) {
                    str19 = (String) map2.put(str27, (String) map2.get(str27));
                    if (str19 != null) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    s60.m31996m(z3);
                }
                Integer numValueOf4 = Integer.valueOf(i37);
                Float fValueOf3 = Float.valueOf(f6);
                Integer numValueOf5 = Integer.valueOf(i36);
                Integer numValueOf6 = Integer.valueOf(i32);
                f3 = a50Var.f160q;
                if (f3 != 0.0f) {
                    if (i30 != 2) {
                        str18 = "skewY";
                    } else {
                        str18 = "skewY";
                    }
                    Object[] objArr5 = {str18, Float.valueOf(f3)};
                    int i46 = n73.f47910a;
                    str16 = String.format(Locale.US, "%s(%.2fdeg)", objArr5);
                } else {
                    str16 = str10;
                }
                sb3.append(String.format(Locale.US, "<div style='position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;'>", numValueOf4, obj2, fValueOf3, str8, str2, str24, str22, obj, str23, strM27972b2, strM29952G6, numValueOf5, numValueOf6, str16));
                sb3.append("<span class='default_bg'>");
                alignment2 = a50Var.f146c;
                if (alignment2 != null) {
                    i18 = id3.f41759a[alignment2.ordinal()];
                    if (i18 != 1) {
                        i17 = 2;
                        if (i18 != 2) {
                            str17 = "center";
                        } else {
                            str17 = str11;
                        }
                    } else {
                        i17 = 2;
                        str17 = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                    }
                    sb3.append("<span style='display:inline-block; text-align:" + str17 + ";'>");
                    sb3.append(str15);
                    sb3.append("</span>");
                } else {
                    i17 = 2;
                    sb3.append(str15);
                }
                sb3.append("</span></div>");
                i29 = i37 + 1;
                i22 = i17;
                f4 = f7;
                str21 = str21;
                str20 = str12;
                i19 = 0;
                i23 = 1;
            } else {
                str = String.format(Locale.US, "%.2f%%", Float.valueOf((1.0f - this.f42967f) * 100.0f));
            }
            str2 = str;
            i = 0;
            f = a50Var.f153j;
            if (f != -3.4028235E38f) {
                str3 = String.format(Locale.US, "%.2f%%", Float.valueOf(f * 100.0f));
            } else {
                str3 = "fit-content";
            }
            String str28 = str3;
            alignment = a50Var.f145b;
            str4 = "end";
            if (alignment == null) {
                i4 = i23;
                obj = "center";
                i3 = 2;
            } else {
                i2 = id3.f41759a[alignment.ordinal()];
                if (i2 != i23) {
                    i3 = 2;
                    if (i2 != 2) {
                        obj = "center";
                    } else {
                        obj = "end";
                    }
                } else {
                    i3 = 2;
                    obj = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                }
                i4 = 1;
            }
            if (i30 != i4) {
                str5 = "vertical-rl";
            } else if (i30 != i3) {
                str5 = "horizontal-tb";
            } else {
                str5 = "vertical-lr";
            }
            String str29 = str5;
            String strM27972b3 = m27972b(a50Var.f157n, a50Var.f158o);
            if (a50Var.f155l) {
                i5 = a50Var.f156m;
            } else {
                i5 = this.f42965d.f54226c;
            }
            String strM29952G9 = mb1.m29952G(i5);
            str6 = "right";
            str7 = ViewHierarchyConstants.DIMENSION_TOP_KEY;
            i6 = i;
            if (i30 != 1) {
                if (i6 != 0) {
                    str6 = ViewHierarchyConstants.DIMENSION_LEFT_KEY;
                }
                str8 = str6;
                obj2 = ViewHierarchyConstants.DIMENSION_TOP_KEY;
            } else if (i30 != 2) {
                if (i6 != 0) {
                    str7 = "bottom";
                }
                obj2 = ViewHierarchyConstants.DIMENSION_LEFT_KEY;
                str8 = str7;
            } else {
                if (i6 == 0) {
                    str6 = ViewHierarchyConstants.DIMENSION_LEFT_KEY;
                }
                str8 = str6;
                obj2 = ViewHierarchyConstants.DIMENSION_TOP_KEY;
            }
            if (i30 != 2) {
                str9 = "height";
                int i310 = i32;
                i32 = i33;
                i33 = i310;
            } else {
                str9 = "height";
                int i311 = i32;
                i32 = i33;
                i33 = i311;
            }
            String str210 = str9;
            charSequence = a50Var.f144a;
            f2 = getContext().getResources().getDisplayMetrics().density;
            Pattern pattern2 = qp2.f51058a;
            int i312 = i33;
            int i313 = i29;
            if (charSequence == null) {
                c0118b4 = new C0118b4("", 5);
                str10 = "";
            } else {
                str10 = "";
                if (charSequence instanceof Spanned) {
                    c0118b4 = new C0118b4(qp2.m31574a(charSequence), 5);
                } else {
                    spanned = (Spanned) charSequence;
                    hashSet = new HashSet();
                    backgroundColorSpanArr = (BackgroundColorSpan[]) spanned.getSpans(0, spanned.length(), BackgroundColorSpan.class);
                    length = backgroundColorSpanArr.length;
                    i7 = 0;
                    while (i7 < length) {
                        hashSet.add(Integer.valueOf(backgroundColorSpanArr[i7].getBackgroundColor()));
                        i7++;
                        backgroundColorSpanArr = backgroundColorSpanArr;
                    }
                    map = new HashMap();
                    it = hashSet.iterator();
                    while (it.hasNext()) {
                        int iIntValue2 = ((Integer) it.next()).intValue();
                        String strM26149k2 = fe1.m26149k(iIntValue2, "bg_");
                        Iterator it3 = it;
                        String strM26153o2 = fe1.m26153o(".", strM26149k2, ",.", strM26149k2, " *");
                        String strM29952G10 = mb1.m29952G(iIntValue2);
                        int i314 = n73.f47910a;
                        Locale locale8 = Locale.US;
                        map.put(strM26153o2, str20 + strM29952G10 + str21);
                        it = it3;
                        str4 = str4;
                    }
                    str11 = str4;
                    sparseArray = new SparseArray();
                    spans = spanned.getSpans(0, spanned.length(), Object.class);
                    i8 = 0;
                    while (i8 < length2) {
                        obj3 = spans[i8];
                        String str211 = str21;
                        z = obj3 instanceof StrikethroughSpan;
                        String str212 = null;
                        if (z) {
                            z2 = z;
                            strM33254m = "<span style='text-decoration:line-through;'>";
                        } else {
                            z2 = z;
                            if (obj3 instanceof ForegroundColorSpan) {
                                String strM29952G11 = mb1.m29952G(((ForegroundColorSpan) obj3).getForegroundColor());
                                int i315 = n73.f47910a;
                                Locale locale9 = Locale.US;
                                strM33254m = AbstractC5618wx.m33254m("<span style='color:", strM29952G11, ";'>");
                            } else {
                                str20 = str20;
                                if (obj3 instanceof BackgroundColorSpan) {
                                    int backgroundColor2 = ((BackgroundColorSpan) obj3).getBackgroundColor();
                                    int i47 = n73.f47910a;
                                    Locale locale10 = Locale.US;
                                    objArr = spans;
                                    strM33254m = ml0.m30042i(backgroundColor2, "<span class='bg_", "'>");
                                } else {
                                    objArr = spans;
                                    if (obj3 instanceof v21) {
                                        strM33254m = "<span style='text-combine-upright:all;'>";
                                    } else if (obj3 instanceof AbsoluteSizeSpan) {
                                        absoluteSizeSpan = (AbsoluteSizeSpan) obj3;
                                        if (absoluteSizeSpan.getDip()) {
                                            size3 = absoluteSizeSpan.getSize();
                                        } else {
                                            size3 = absoluteSizeSpan.getSize() / f2;
                                        }
                                        int i48 = n73.f47910a;
                                        strM33254m = String.format(Locale.US, "<span style='font-size:%.2fpx;'>", Float.valueOf(size3));
                                    } else if (obj3 instanceof RelativeSizeSpan) {
                                        int i49 = n73.f47910a;
                                        strM33254m = String.format(Locale.US, "<span style='font-size:%.2f%%;'>", Float.valueOf(((RelativeSizeSpan) obj3).getSizeChange() * 100.0f));
                                    } else if (obj3 instanceof TypefaceSpan) {
                                        family = ((TypefaceSpan) obj3).getFamily();
                                        if (family != null) {
                                            int i410 = n73.f47910a;
                                            Locale locale11 = Locale.US;
                                            strM33254m = AbstractC5618wx.m33254m("<span style='font-family:\"", family, "\";'>");
                                        } else {
                                            strM33254m = null;
                                        }
                                    } else if (obj3 instanceof StyleSpan) {
                                        style = ((StyleSpan) obj3).getStyle();
                                        if (style != 1) {
                                            strM33254m = "<b>";
                                        } else if (style != 2) {
                                            strM33254m = "<i>";
                                        } else if (style != 3) {
                                            strM33254m = null;
                                        } else {
                                            strM33254m = "<b><i>";
                                        }
                                    } else if (obj3 instanceof cf2) {
                                        i16 = ((cf2) obj3).f3161b;
                                        if (i16 != -1) {
                                            strM33254m = "<ruby style='ruby-position:unset;'>";
                                        } else if (i16 != 1) {
                                            strM33254m = "<ruby style='ruby-position:over;'>";
                                        } else if (i16 != 2) {
                                            strM33254m = null;
                                        } else {
                                            strM33254m = "<ruby style='ruby-position:under;'>";
                                        }
                                    } else if (obj3 instanceof UnderlineSpan) {
                                        strM33254m = "<u>";
                                    } else if (obj3 instanceof ix2) {
                                        ix2Var = (ix2) obj3;
                                        i13 = ix2Var.f42234a;
                                        i14 = ix2Var.f42235b;
                                        sb2 = new StringBuilder();
                                        if (i14 != 1) {
                                            i15 = 2;
                                            if (i14 == 2) {
                                                sb2.append("open ");
                                            }
                                        } else {
                                            i15 = 2;
                                            sb2.append("filled ");
                                        }
                                        if (i13 != 0) {
                                            sb2.append(IntegrityManager.INTEGRITY_TYPE_NONE);
                                        } else if (i13 != 1) {
                                            sb2.append("circle");
                                        } else if (i13 != i15) {
                                            sb2.append("dot");
                                        } else if (i13 != 3) {
                                            sb2.append("unset");
                                        } else {
                                            sb2.append("sesame");
                                        }
                                        String string2 = sb2.toString();
                                        if (ix2Var.f42236c != 2) {
                                            str13 = "over right";
                                        } else {
                                            str13 = "under left";
                                        }
                                        Object[] objArr6 = {string2, str13};
                                        int i411 = n73.f47910a;
                                        strM33254m = String.format(Locale.US, "<span style='-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;'>", objArr6);
                                    } else {
                                        strM33254m = null;
                                    }
                                }
                            }
                            if (z2) {
                            }
                            spanStart = spanned.getSpanStart(obj3);
                            spanEnd = spanned.getSpanEnd(obj3);
                            if (strM33254m != null) {
                                str14.getClass();
                                op2 op2Var3 = new op2(spanStart, spanEnd, strM33254m, str14);
                                pp2Var = (pp2) sparseArray.get(spanStart);
                                if (pp2Var == null) {
                                    pp2Var = new pp2();
                                    sparseArray.put(spanStart, pp2Var);
                                }
                                pp2Var.f50178a.add(op2Var3);
                                pp2Var2 = (pp2) sparseArray.get(spanEnd);
                                if (pp2Var2 == null) {
                                    pp2Var2 = new pp2();
                                    sparseArray.put(spanEnd, pp2Var2);
                                }
                                pp2Var2.f50179b.add(op2Var3);
                            }
                            i8++;
                            str21 = str211;
                            str20 = str20;
                            spans = objArr;
                        }
                        objArr = spans;
                        if (z2) {
                        }
                        spanStart = spanned.getSpanStart(obj3);
                        spanEnd = spanned.getSpanEnd(obj3);
                        if (strM33254m != null) {
                            str14.getClass();
                            op2 op2Var4 = new op2(spanStart, spanEnd, strM33254m, str14);
                            pp2Var = (pp2) sparseArray.get(spanStart);
                            if (pp2Var == null) {
                                pp2Var = new pp2();
                                sparseArray.put(spanStart, pp2Var);
                            }
                            pp2Var.f50178a.add(op2Var4);
                            pp2Var2 = (pp2) sparseArray.get(spanEnd);
                            if (pp2Var2 == null) {
                                pp2Var2 = new pp2();
                                sparseArray.put(spanEnd, pp2Var2);
                            }
                            pp2Var2.f50179b.add(op2Var4);
                        }
                        i8++;
                        str21 = str211;
                        str20 = str20;
                        spans = objArr;
                    }
                    str21 = str21;
                    str12 = str20;
                    sb = new StringBuilder(spanned.length());
                    i9 = 0;
                    i10 = 0;
                    while (i10 < sparseArray.size()) {
                        int iKeyAt2 = sparseArray.keyAt(i10);
                        sb.append(qp2.m31574a(spanned.subSequence(i9, iKeyAt2)));
                        pp2 pp2Var4 = (pp2) sparseArray.get(iKeyAt2);
                        arrayList = pp2Var4.f50178a;
                        SparseArray sparseArray3 = sparseArray;
                        Collections.sort(pp2Var4.f50179b, op2.f49384f);
                        arrayList2 = pp2Var4.f50179b;
                        size = arrayList2.size();
                        i11 = 0;
                        while (i11 < size) {
                            Object obj6 = arrayList2.get(i11);
                            i11++;
                            sb.append(((op2) obj6).f49388d);
                            arrayList2 = arrayList2;
                        }
                        Collections.sort(arrayList, op2.f49383e);
                        size2 = arrayList.size();
                        i12 = 0;
                        while (i12 < size2) {
                            Object obj7 = arrayList.get(i12);
                            i12++;
                            sb.append(((op2) obj7).f49387c);
                        }
                        i10++;
                        i9 = iKeyAt2;
                        sparseArray = sparseArray3;
                    }
                    sb.append(qp2.m31574a(spanned.subSequence(i9, spanned.length())));
                    c0118b4 = new C0118b4(sb.toString(), 5);
                }
                str15 = c0118b4.f1953b;
                while (r4.hasNext()) {
                    str19 = (String) map2.put(str27, (String) map2.get(str27));
                    if (str19 != null) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    s60.m31996m(z3);
                }
                Integer numValueOf7 = Integer.valueOf(i313);
                Float fValueOf4 = Float.valueOf(f6);
                Integer numValueOf8 = Integer.valueOf(i312);
                Integer numValueOf9 = Integer.valueOf(i32);
                f3 = a50Var.f160q;
                if (f3 != 0.0f) {
                    if (i30 != 2) {
                        str18 = "skewY";
                    } else {
                        str18 = "skewY";
                    }
                    Object[] objArr7 = {str18, Float.valueOf(f3)};
                    int i412 = n73.f47910a;
                    str16 = String.format(Locale.US, "%s(%.2fdeg)", objArr7);
                } else {
                    str16 = str10;
                }
                sb3.append(String.format(Locale.US, "<div style='position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;'>", numValueOf7, obj2, fValueOf4, str8, str2, str210, str28, obj, str29, strM27972b3, strM29952G9, numValueOf8, numValueOf9, str16));
                sb3.append("<span class='default_bg'>");
                alignment2 = a50Var.f146c;
                if (alignment2 != null) {
                    i18 = id3.f41759a[alignment2.ordinal()];
                    if (i18 != 1) {
                        i17 = 2;
                        if (i18 != 2) {
                            str17 = "center";
                        } else {
                            str17 = str11;
                        }
                    } else {
                        i17 = 2;
                        str17 = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                    }
                    sb3.append("<span style='display:inline-block; text-align:" + str17 + ";'>");
                    sb3.append(str15);
                    sb3.append("</span>");
                } else {
                    i17 = 2;
                    sb3.append(str15);
                }
                sb3.append("</span></div>");
                i29 = i313 + 1;
                i22 = i17;
                f4 = f7;
                str21 = str21;
                str20 = str12;
                i19 = 0;
                i23 = 1;
            }
            str12 = str20;
            str11 = "end";
            str15 = c0118b4.f1953b;
            while (r4.hasNext()) {
                str19 = (String) map2.put(str27, (String) map2.get(str27));
                if (str19 != null) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                s60.m31996m(z3);
            }
            Integer numValueOf10 = Integer.valueOf(i313);
            Float fValueOf5 = Float.valueOf(f6);
            Integer numValueOf11 = Integer.valueOf(i312);
            Integer numValueOf12 = Integer.valueOf(i32);
            f3 = a50Var.f160q;
            if (f3 != 0.0f) {
                if (i30 != 2) {
                    str18 = "skewY";
                } else {
                    str18 = "skewY";
                }
                Object[] objArr8 = {str18, Float.valueOf(f3)};
                int i413 = n73.f47910a;
                str16 = String.format(Locale.US, "%s(%.2fdeg)", objArr8);
            } else {
                str16 = str10;
            }
            sb3.append(String.format(Locale.US, "<div style='position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;'>", numValueOf10, obj2, fValueOf5, str8, str2, str210, str28, obj, str29, strM27972b3, strM29952G9, numValueOf11, numValueOf12, str16));
            sb3.append("<span class='default_bg'>");
            alignment2 = a50Var.f146c;
            if (alignment2 != null) {
                i18 = id3.f41759a[alignment2.ordinal()];
                if (i18 != 1) {
                    i17 = 2;
                    if (i18 != 2) {
                        str17 = "center";
                    } else {
                        str17 = str11;
                    }
                } else {
                    i17 = 2;
                    str17 = VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START;
                }
                sb3.append("<span style='display:inline-block; text-align:" + str17 + ";'>");
                sb3.append(str15);
                sb3.append("</span>");
            } else {
                i17 = 2;
                sb3.append(str15);
            }
            sb3.append("</span></div>");
            i29 = i313 + 1;
            i22 = i17;
            f4 = f7;
            str21 = str21;
            str20 = str12;
            i19 = 0;
            i23 = 1;
        }
        sb3.append("</div></body></html>");
        StringBuilder sb5 = new StringBuilder("<html><head><style>");
        for (String str30 : map2.keySet()) {
            sb5.append(str30);
            sb5.append("{");
            sb5.append((String) map2.get(str30));
            sb5.append("}");
        }
        sb5.append("</style></head>");
        sb3.insert(0, sb5.toString());
        this.f42963b.loadData(Base64.encodeToString(sb3.toString().getBytes(AbstractC5107jv.f45237c), 1), POBCommonConstants.CONTENT_TYPE_HTML, "base64");
    }

    @Override // p000.nu2
    /* JADX INFO: renamed from: a */
    public final void mo27971a(List list, C5539us c5539us, float f, float f2) {
        this.f42965d = c5539us;
        this.f42966e = f;
        this.f42967f = f2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            a50 a50Var = (a50) list.get(i);
            if (a50Var.f147d != null) {
                arrayList.add(a50Var);
            } else {
                arrayList2.add(a50Var);
            }
        }
        if (!this.f42964c.isEmpty() || !arrayList2.isEmpty()) {
            this.f42964c = arrayList2;
            m27973c();
        }
        this.f42962a.mo27971a(arrayList, c5539us, f, f2);
        invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!z || this.f42964c.isEmpty()) {
            return;
        }
        m27973c();
    }
}
