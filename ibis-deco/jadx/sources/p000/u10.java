package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.apache.commons.codec.binary.BaseNCodec;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class u10 {

    /* JADX INFO: renamed from: e */
    public static final SparseIntArray f53599e;

    /* JADX INFO: renamed from: d */
    public static final int[] f53598d = {0, 4, 8};

    /* JADX INFO: renamed from: a */
    public final HashMap f53600a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final boolean f53601b = true;

    /* JADX INFO: renamed from: c */
    public final HashMap f53602c = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f53599e = sparseIntArray;
        sparseIntArray.append(76, 25);
        sparseIntArray.append(77, 26);
        sparseIntArray.append(79, 29);
        sparseIntArray.append(80, 30);
        sparseIntArray.append(86, 36);
        sparseIntArray.append(85, 35);
        sparseIntArray.append(58, 4);
        sparseIntArray.append(57, 3);
        sparseIntArray.append(55, 1);
        sparseIntArray.append(94, 6);
        sparseIntArray.append(95, 7);
        sparseIntArray.append(65, 17);
        sparseIntArray.append(66, 18);
        sparseIntArray.append(67, 19);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(81, 32);
        sparseIntArray.append(82, 33);
        sparseIntArray.append(64, 10);
        sparseIntArray.append(63, 9);
        sparseIntArray.append(98, 13);
        sparseIntArray.append(101, 16);
        sparseIntArray.append(99, 14);
        sparseIntArray.append(96, 11);
        sparseIntArray.append(100, 15);
        sparseIntArray.append(97, 12);
        sparseIntArray.append(89, 40);
        sparseIntArray.append(74, 39);
        sparseIntArray.append(73, 41);
        sparseIntArray.append(88, 42);
        sparseIntArray.append(72, 20);
        sparseIntArray.append(87, 37);
        sparseIntArray.append(62, 5);
        sparseIntArray.append(75, 82);
        sparseIntArray.append(84, 82);
        sparseIntArray.append(78, 82);
        sparseIntArray.append(56, 82);
        sparseIntArray.append(54, 82);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(90, 54);
        sparseIntArray.append(68, 55);
        sparseIntArray.append(91, 56);
        sparseIntArray.append(69, 57);
        sparseIntArray.append(92, 58);
        sparseIntArray.append(70, 59);
        sparseIntArray.append(59, 61);
        sparseIntArray.append(61, 62);
        sparseIntArray.append(60, 63);
        sparseIntArray.append(27, 64);
        sparseIntArray.append(AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, 65);
        sparseIntArray.append(33, 66);
        sparseIntArray.append(107, 67);
        sparseIntArray.append(103, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(102, 68);
        sparseIntArray.append(93, 69);
        sparseIntArray.append(71, 70);
        sparseIntArray.append(31, 71);
        sparseIntArray.append(29, 72);
        sparseIntArray.append(30, 73);
        sparseIntArray.append(32, 74);
        sparseIntArray.append(28, 75);
        sparseIntArray.append(AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, 76);
        sparseIntArray.append(83, 77);
        sparseIntArray.append(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, 78);
        sparseIntArray.append(53, 80);
        sparseIntArray.append(52, 81);
    }

    /* JADX INFO: renamed from: c */
    public static int[] m32471c(Barrier barrier, String str) {
        int iIntValue;
        String[] strArrSplit = str.split(",");
        Context context = barrier.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length) {
            String strTrim = strArrSplit[i].trim();
            Object obj = null;
            try {
                iIntValue = e92.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && barrier.isInEditMode() && (barrier.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) barrier.getParent();
                if (strTrim != null) {
                    HashMap map = constraintLayout.f794m;
                    if (map != null && map.containsKey(strTrim)) {
                        obj = constraintLayout.f794m.get(strTrim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (obj != null && (obj instanceof Integer)) {
                    iIntValue = ((Integer) obj).intValue();
                }
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != strArrSplit.length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    /* JADX INFO: renamed from: d */
    public static p10 m32472d(Context context, AttributeSet attributeSet) {
        p10 p10Var = new p10();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, g92.f39805a);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            r10 r10Var = p10Var.f49652c;
            t10 t10Var = p10Var.f49654e;
            q10 q10Var = p10Var.f49653d;
            if (index != 1 && 23 != index && 24 != index) {
                r10Var.getClass();
                q10Var.getClass();
                t10Var.getClass();
            }
            SparseIntArray sparseIntArray = f53599e;
            s10 s10Var = p10Var.f49651b;
            switch (sparseIntArray.get(index)) {
                case 1:
                    q10Var.f50466o = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50466o);
                    break;
                case 2:
                    q10Var.f50422F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50422F);
                    break;
                case 3:
                    q10Var.f50465n = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50465n);
                    break;
                case 4:
                    q10Var.f50464m = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50464m);
                    break;
                case 5:
                    q10Var.f50473v = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 6:
                    q10Var.f50477z = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, q10Var.f50477z);
                    break;
                case 7:
                    q10Var.f50417A = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, q10Var.f50417A);
                    break;
                case 8:
                    q10Var.f50423G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50423G);
                    break;
                case 9:
                    q10Var.f50470s = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50470s);
                    break;
                case 10:
                    q10Var.f50469r = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50469r);
                    break;
                case 11:
                    q10Var.f50428L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50428L);
                    break;
                case 12:
                    q10Var.f50429M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50429M);
                    break;
                case 13:
                    q10Var.f50425I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50425I);
                    break;
                case 14:
                    q10Var.f50427K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50427K);
                    break;
                case 15:
                    q10Var.f50430N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50430N);
                    break;
                case 16:
                    q10Var.f50426J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50426J);
                    break;
                case 17:
                    q10Var.f50449d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, q10Var.f50449d);
                    break;
                case 18:
                    q10Var.f50451e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, q10Var.f50451e);
                    break;
                case 19:
                    q10Var.f50453f = typedArrayObtainStyledAttributes.getFloat(index, q10Var.f50453f);
                    break;
                case 20:
                    q10Var.f50471t = typedArrayObtainStyledAttributes.getFloat(index, q10Var.f50471t);
                    break;
                case 21:
                    q10Var.f50447c = typedArrayObtainStyledAttributes.getLayoutDimension(index, q10Var.f50447c);
                    break;
                case 22:
                    int i2 = typedArrayObtainStyledAttributes.getInt(index, s10Var.f52074a);
                    s10Var.f52074a = i2;
                    s10Var.f52074a = f53598d[i2];
                    break;
                case 23:
                    q10Var.f50445b = typedArrayObtainStyledAttributes.getLayoutDimension(index, q10Var.f50445b);
                    break;
                case 24:
                    q10Var.f50419C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50419C);
                    break;
                case 25:
                    q10Var.f50455g = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50455g);
                    break;
                case 26:
                    q10Var.f50457h = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50457h);
                    break;
                case 27:
                    q10Var.f50418B = typedArrayObtainStyledAttributes.getInt(index, q10Var.f50418B);
                    break;
                case 28:
                    q10Var.f50420D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50420D);
                    break;
                case 29:
                    q10Var.f50459i = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50459i);
                    break;
                case 30:
                    q10Var.f50461j = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50461j);
                    break;
                case 31:
                    q10Var.f50424H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50424H);
                    break;
                case 32:
                    q10Var.f50467p = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50467p);
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    q10Var.f50468q = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50468q);
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    q10Var.f50421E = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50421E);
                    break;
                case 35:
                    q10Var.f50463l = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50463l);
                    break;
                case 36:
                    q10Var.f50462k = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50462k);
                    break;
                case 37:
                    q10Var.f50472u = typedArrayObtainStyledAttributes.getFloat(index, q10Var.f50472u);
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    p10Var.f49650a = typedArrayObtainStyledAttributes.getResourceId(index, p10Var.f49650a);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    q10Var.f50432P = typedArrayObtainStyledAttributes.getFloat(index, q10Var.f50432P);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    q10Var.f50431O = typedArrayObtainStyledAttributes.getFloat(index, q10Var.f50431O);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    q10Var.f50433Q = typedArrayObtainStyledAttributes.getInt(index, q10Var.f50433Q);
                    break;
                case 42:
                    q10Var.f50434R = typedArrayObtainStyledAttributes.getInt(index, q10Var.f50434R);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    s10Var.f52076c = typedArrayObtainStyledAttributes.getFloat(index, s10Var.f52076c);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    t10Var.f52870k = true;
                    t10Var.f52871l = typedArrayObtainStyledAttributes.getDimension(index, t10Var.f52871l);
                    break;
                case 45:
                    t10Var.f52861b = typedArrayObtainStyledAttributes.getFloat(index, t10Var.f52861b);
                    break;
                case 46:
                    t10Var.f52862c = typedArrayObtainStyledAttributes.getFloat(index, t10Var.f52862c);
                    break;
                case 47:
                    t10Var.f52863d = typedArrayObtainStyledAttributes.getFloat(index, t10Var.f52863d);
                    break;
                case 48:
                    t10Var.f52864e = typedArrayObtainStyledAttributes.getFloat(index, t10Var.f52864e);
                    break;
                case 49:
                    t10Var.f52865f = typedArrayObtainStyledAttributes.getDimension(index, t10Var.f52865f);
                    break;
                case 50:
                    t10Var.f52866g = typedArrayObtainStyledAttributes.getDimension(index, t10Var.f52866g);
                    break;
                case 51:
                    t10Var.f52867h = typedArrayObtainStyledAttributes.getDimension(index, t10Var.f52867h);
                    break;
                case 52:
                    t10Var.f52868i = typedArrayObtainStyledAttributes.getDimension(index, t10Var.f52868i);
                    break;
                case 53:
                    t10Var.f52869j = typedArrayObtainStyledAttributes.getDimension(index, t10Var.f52869j);
                    break;
                case 54:
                    q10Var.f50435S = typedArrayObtainStyledAttributes.getInt(index, q10Var.f50435S);
                    break;
                case 55:
                    q10Var.f50436T = typedArrayObtainStyledAttributes.getInt(index, q10Var.f50436T);
                    break;
                case 56:
                    q10Var.f50437U = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50437U);
                    break;
                case 57:
                    q10Var.f50438V = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50438V);
                    break;
                case 58:
                    q10Var.f50439W = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50439W);
                    break;
                case 59:
                    q10Var.f50440X = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50440X);
                    break;
                case 60:
                    t10Var.f52860a = typedArrayObtainStyledAttributes.getFloat(index, t10Var.f52860a);
                    break;
                case 61:
                    q10Var.f50474w = m32473f(typedArrayObtainStyledAttributes, index, q10Var.f50474w);
                    break;
                case 62:
                    q10Var.f50475x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50475x);
                    break;
                case 63:
                    q10Var.f50476y = typedArrayObtainStyledAttributes.getFloat(index, q10Var.f50476y);
                    break;
                case 64:
                    r10Var.f51326a = m32473f(typedArrayObtainStyledAttributes, index, r10Var.f51326a);
                    break;
                case 65:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        typedArrayObtainStyledAttributes.getString(index);
                        r10Var.getClass();
                    } else {
                        String str = AbstractC5700z4.f57894b[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                        r10Var.getClass();
                    }
                    break;
                case 66:
                    typedArrayObtainStyledAttributes.getInt(index, 0);
                    r10Var.getClass();
                    break;
                case 67:
                    r10Var.f51329d = typedArrayObtainStyledAttributes.getFloat(index, r10Var.f51329d);
                    break;
                case 68:
                    s10Var.f52077d = typedArrayObtainStyledAttributes.getFloat(index, s10Var.f52077d);
                    break;
                case 69:
                    q10Var.f50441Y = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                    break;
                case 70:
                    q10Var.f50442Z = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                    break;
                case 71:
                    break;
                case 72:
                    q10Var.f50444a0 = typedArrayObtainStyledAttributes.getInt(index, q10Var.f50444a0);
                    break;
                case 73:
                    q10Var.f50446b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, q10Var.f50446b0);
                    break;
                case 74:
                    q10Var.f50452e0 = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 75:
                    q10Var.f50460i0 = typedArrayObtainStyledAttributes.getBoolean(index, q10Var.f50460i0);
                    break;
                case BaseNCodec.MIME_CHUNK_SIZE /* 76 */:
                    r10Var.f51327b = typedArrayObtainStyledAttributes.getInt(index, r10Var.f51327b);
                    break;
                case 77:
                    q10Var.f50454f0 = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 78:
                    s10Var.f52075b = typedArrayObtainStyledAttributes.getInt(index, s10Var.f52075b);
                    break;
                case 79:
                    r10Var.f51328c = typedArrayObtainStyledAttributes.getFloat(index, r10Var.f51328c);
                    break;
                case 80:
                    q10Var.f50456g0 = typedArrayObtainStyledAttributes.getBoolean(index, q10Var.f50456g0);
                    break;
                case 81:
                    q10Var.f50458h0 = typedArrayObtainStyledAttributes.getBoolean(index, q10Var.f50458h0);
                    break;
                case 82:
                    Integer.toHexString(index);
                    sparseIntArray.get(index);
                    break;
                default:
                    Integer.toHexString(index);
                    sparseIntArray.get(index);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return p10Var;
    }

    /* JADX INFO: renamed from: f */
    public static int m32473f(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    /* JADX INFO: renamed from: a */
    public final void m32474a(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        HashMap map = this.f53602c;
        HashSet<Integer> hashSet = new HashSet(map.keySet());
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            int id = childAt.getId();
            if (!map.containsKey(Integer.valueOf(id))) {
                try {
                    childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                }
            } else {
                if (this.f53601b && id == -1) {
                    oi3.m30819f("All children of ConstraintLayout must have ids to use ConstraintSet");
                    return;
                }
                if (id != -1 && map.containsKey(Integer.valueOf(id))) {
                    hashSet.remove(Integer.valueOf(id));
                    p10 p10Var = (p10) map.get(Integer.valueOf(id));
                    if (childAt instanceof Barrier) {
                        p10Var.f49653d.f50448c0 = 1;
                    }
                    q10 q10Var = p10Var.f49653d;
                    s10 s10Var = p10Var.f49651b;
                    t10 t10Var = p10Var.f49654e;
                    int i2 = q10Var.f50448c0;
                    if (i2 != -1 && i2 == 1) {
                        Barrier barrier = (Barrier) childAt;
                        barrier.setId(id);
                        barrier.setType(q10Var.f50444a0);
                        barrier.setMargin(q10Var.f50446b0);
                        barrier.setAllowsGoneWidget(q10Var.f50460i0);
                        int[] iArr = q10Var.f50450d0;
                        if (iArr != null) {
                            barrier.setReferencedIds(iArr);
                        } else {
                            String str = q10Var.f50452e0;
                            if (str != null) {
                                int[] iArrM32471c = m32471c(barrier, str);
                                q10Var.f50450d0 = iArrM32471c;
                                barrier.setReferencedIds(iArrM32471c);
                            }
                        }
                    }
                    l10 l10Var = (l10) childAt.getLayoutParams();
                    l10Var.m29612a();
                    p10Var.m30983a(l10Var);
                    HashMap map2 = p10Var.f49655f;
                    Class<?> cls = childAt.getClass();
                    for (String str2 : map2.keySet()) {
                        h10 h10Var = (h10) map2.get(str2);
                        String strM33253l = AbstractC5618wx.m33253l("set", str2);
                        try {
                            int iM30032C = ml0.m30032C(h10Var.f40553a);
                            Class cls2 = Integer.TYPE;
                            Class cls3 = Float.TYPE;
                            switch (iM30032C) {
                                case 0:
                                    cls.getMethod(strM33253l, cls2).invoke(childAt, Integer.valueOf(h10Var.f40554b));
                                    break;
                                case 1:
                                    cls.getMethod(strM33253l, cls3).invoke(childAt, Float.valueOf(h10Var.f40555c));
                                    break;
                                case 2:
                                    cls.getMethod(strM33253l, cls2).invoke(childAt, Integer.valueOf(h10Var.f40558f));
                                    break;
                                case 3:
                                    Method method = cls.getMethod(strM33253l, Drawable.class);
                                    ColorDrawable colorDrawable = new ColorDrawable();
                                    colorDrawable.setColor(h10Var.f40558f);
                                    method.invoke(childAt, colorDrawable);
                                    break;
                                case 4:
                                    cls.getMethod(strM33253l, CharSequence.class).invoke(childAt, h10Var.f40556d);
                                    break;
                                case 5:
                                    cls.getMethod(strM33253l, Boolean.TYPE).invoke(childAt, Boolean.valueOf(h10Var.f40557e));
                                    break;
                                case 6:
                                    cls.getMethod(strM33253l, cls3).invoke(childAt, Float.valueOf(h10Var.f40555c));
                                    break;
                            }
                        } catch (IllegalAccessException e) {
                            e.printStackTrace();
                        } catch (NoSuchMethodException e2) {
                            e2.getMessage();
                        } catch (InvocationTargetException e3) {
                            e3.printStackTrace();
                        }
                    }
                    childAt.setLayoutParams(l10Var);
                    if (s10Var.f52075b == 0) {
                        childAt.setVisibility(s10Var.f52074a);
                    }
                    childAt.setAlpha(s10Var.f52076c);
                    childAt.setRotation(t10Var.f52860a);
                    childAt.setRotationX(t10Var.f52861b);
                    childAt.setRotationY(t10Var.f52862c);
                    childAt.setScaleX(t10Var.f52863d);
                    childAt.setScaleY(t10Var.f52864e);
                    if (!Float.isNaN(t10Var.f52865f)) {
                        childAt.setPivotX(t10Var.f52865f);
                    }
                    if (!Float.isNaN(t10Var.f52866g)) {
                        childAt.setPivotY(t10Var.f52866g);
                    }
                    childAt.setTranslationX(t10Var.f52867h);
                    childAt.setTranslationY(t10Var.f52868i);
                    childAt.setTranslationZ(t10Var.f52869j);
                    if (t10Var.f52870k) {
                        childAt.setElevation(t10Var.f52871l);
                    }
                }
            }
        }
        for (Integer num : hashSet) {
            p10 p10Var2 = (p10) map.get(num);
            q10 q10Var2 = p10Var2.f49653d;
            int i3 = q10Var2.f50448c0;
            if (i3 != -1 && i3 == 1) {
                Barrier barrier2 = new Barrier(constraintLayout.getContext());
                barrier2.setId(num.intValue());
                int[] iArr2 = q10Var2.f50450d0;
                if (iArr2 != null) {
                    barrier2.setReferencedIds(iArr2);
                } else {
                    String str3 = q10Var2.f50452e0;
                    if (str3 != null) {
                        int[] iArrM32471c2 = m32471c(barrier2, str3);
                        q10Var2.f50450d0 = iArrM32471c2;
                        barrier2.setReferencedIds(iArrM32471c2);
                    }
                }
                barrier2.setType(q10Var2.f50444a0);
                barrier2.setMargin(q10Var2.f50446b0);
                l10 l10VarM326a = ConstraintLayout.m326a();
                barrier2.m27878d();
                p10Var2.m30983a(l10VarM326a);
                constraintLayout.addView(barrier2, l10VarM326a);
            }
            if (q10Var2.f50443a) {
                View guideline = new Guideline(constraintLayout.getContext());
                guideline.setId(num.intValue());
                l10 l10VarM326a2 = ConstraintLayout.m326a();
                p10Var2.m30983a(l10VarM326a2);
                constraintLayout.addView(guideline, l10VarM326a2);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m32475b(ConstraintLayout constraintLayout) {
        u10 u10Var = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map = u10Var.f53602c;
        map.clear();
        int i = 0;
        while (i < childCount) {
            View childAt = constraintLayout.getChildAt(i);
            l10 l10Var = (l10) childAt.getLayoutParams();
            int id = childAt.getId();
            if (u10Var.f53601b && id == -1) {
                oi3.m30819f("All children of ConstraintLayout must have ids to use ConstraintSet");
                return;
            }
            if (!map.containsKey(Integer.valueOf(id))) {
                map.put(Integer.valueOf(id), new p10());
            }
            p10 p10Var = (p10) map.get(Integer.valueOf(id));
            HashMap map2 = new HashMap();
            Class<?> cls = childAt.getClass();
            HashMap map3 = u10Var.f53600a;
            for (String str : map3.keySet()) {
                h10 h10Var = (h10) map3.get(str);
                try {
                    if (str.equals("BackgroundColor")) {
                        map2.put(str, new h10(h10Var, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                    } else {
                        map2.put(str, new h10(h10Var, cls.getMethod("getMap" + str, null).invoke(childAt, null)));
                    }
                } catch (IllegalAccessException e) {
                    e.printStackTrace();
                } catch (NoSuchMethodException e2) {
                    e2.printStackTrace();
                } catch (InvocationTargetException e3) {
                    e3.printStackTrace();
                }
            }
            p10Var.f49655f = map2;
            s10 s10Var = p10Var.f49651b;
            q10 q10Var = p10Var.f49653d;
            t10 t10Var = p10Var.f49654e;
            p10Var.f49650a = id;
            q10Var.f50455g = l10Var.f46167d;
            q10Var.f50457h = l10Var.f46169e;
            q10Var.f50459i = l10Var.f46171f;
            q10Var.f50461j = l10Var.f46173g;
            q10Var.f50462k = l10Var.f46175h;
            q10Var.f50463l = l10Var.f46177i;
            q10Var.f50464m = l10Var.f46179j;
            q10Var.f50465n = l10Var.f46181k;
            q10Var.f50466o = l10Var.f46183l;
            q10Var.f50467p = l10Var.f46187p;
            q10Var.f50468q = l10Var.f46188q;
            q10Var.f50469r = l10Var.f46189r;
            q10Var.f50470s = l10Var.f46190s;
            q10Var.f50471t = l10Var.f46197z;
            q10Var.f50472u = l10Var.f46135A;
            q10Var.f50473v = l10Var.f46136B;
            q10Var.f50474w = l10Var.f46184m;
            q10Var.f50475x = l10Var.f46185n;
            q10Var.f50476y = l10Var.f46186o;
            q10Var.f50477z = l10Var.f46150P;
            q10Var.f50417A = l10Var.f46151Q;
            q10Var.f50418B = l10Var.f46152R;
            q10Var.f50453f = l10Var.f46165c;
            q10Var.f50449d = l10Var.f46161a;
            q10Var.f50451e = l10Var.f46163b;
            q10Var.f50445b = ((ViewGroup.MarginLayoutParams) l10Var).width;
            q10Var.f50447c = ((ViewGroup.MarginLayoutParams) l10Var).height;
            q10Var.f50419C = ((ViewGroup.MarginLayoutParams) l10Var).leftMargin;
            q10Var.f50420D = ((ViewGroup.MarginLayoutParams) l10Var).rightMargin;
            q10Var.f50421E = ((ViewGroup.MarginLayoutParams) l10Var).topMargin;
            q10Var.f50422F = ((ViewGroup.MarginLayoutParams) l10Var).bottomMargin;
            q10Var.f50431O = l10Var.f46139E;
            q10Var.f50432P = l10Var.f46138D;
            q10Var.f50434R = l10Var.f46141G;
            q10Var.f50433Q = l10Var.f46140F;
            q10Var.f50456g0 = l10Var.f46153S;
            q10Var.f50458h0 = l10Var.f46154T;
            q10Var.f50435S = l10Var.f46142H;
            q10Var.f50436T = l10Var.f46143I;
            q10Var.f50437U = l10Var.f46146L;
            q10Var.f50438V = l10Var.f46147M;
            q10Var.f50439W = l10Var.f46144J;
            q10Var.f50440X = l10Var.f46145K;
            q10Var.f50441Y = l10Var.f46148N;
            q10Var.f50442Z = l10Var.f46149O;
            q10Var.f50454f0 = l10Var.f46155U;
            q10Var.f50426J = l10Var.f46192u;
            q10Var.f50428L = l10Var.f46194w;
            q10Var.f50425I = l10Var.f46191t;
            q10Var.f50427K = l10Var.f46193v;
            q10Var.f50430N = l10Var.f46195x;
            q10Var.f50429M = l10Var.f46196y;
            q10Var.f50423G = l10Var.getMarginEnd();
            q10Var.f50424H = l10Var.getMarginStart();
            s10Var.f52074a = childAt.getVisibility();
            s10Var.f52076c = childAt.getAlpha();
            t10Var.f52860a = childAt.getRotation();
            t10Var.f52861b = childAt.getRotationX();
            t10Var.f52862c = childAt.getRotationY();
            t10Var.f52863d = childAt.getScaleX();
            t10Var.f52864e = childAt.getScaleY();
            float pivotX = childAt.getPivotX();
            float pivotY = childAt.getPivotY();
            if (pivotX != 0.0d || pivotY != 0.0d) {
                t10Var.f52865f = pivotX;
                t10Var.f52866g = pivotY;
            }
            t10Var.f52867h = childAt.getTranslationX();
            t10Var.f52868i = childAt.getTranslationY();
            t10Var.f52869j = childAt.getTranslationZ();
            if (t10Var.f52870k) {
                t10Var.f52871l = childAt.getElevation();
            }
            if (childAt instanceof Barrier) {
                Barrier barrier = (Barrier) childAt;
                q10Var.f50460i0 = barrier.f781i.f49274g0;
                q10Var.f50450d0 = barrier.getReferencedIds();
                q10Var.f50444a0 = barrier.getType();
                q10Var.f50446b0 = barrier.getMargin();
            }
            i++;
            u10Var = this;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m32476e(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    p10 p10VarM32472d = m32472d(context, Xml.asAttributeSet(xml));
                    if (name.equalsIgnoreCase("Guideline")) {
                        p10VarM32472d.f49653d.f50443a = true;
                    }
                    this.f53602c.put(Integer.valueOf(p10VarM32472d.f49650a), p10VarM32472d);
                }
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
        }
    }
}
