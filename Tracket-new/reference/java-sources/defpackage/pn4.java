package defpackage;

import android.graphics.BitmapFactory;
import android.os.Build;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.datastore.preferences.core.MutablePreferences;
import androidx.datastore.preferences.core.Preferences;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pn4 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ pn4(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:176:0x01be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x0229 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0234 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x019b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:? A[LOOP:4: B:73:0x0187->B:182:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0183  */
    /* JADX WARN: Code duplicated, block: B:75:0x018d  */
    /* JADX WARN: Code duplicated, block: B:80:0x01af  */
    /* JADX WARN: Code duplicated, block: B:82:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:87:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:92:0x01fb  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        String str;
        Set setKeySet;
        Iterator it2;
        String string;
        StringBuilder sb;
        double d;
        byte b = this.A;
        boolean z = true;
        z = true;
        z = true;
        z = true;
        z = true;
        z = true;
        z = true;
        boolean z2 = true;
        byte b2 = 0;
        ex1 ex1Var = null;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return y2cVar;
            case 1:
                Color.Companion.getClass();
                DrawScope.m164drawRectnJ9OG0$default((DrawScope) obj, ColorKt.Color(0), 0L, 0L, 0.0f, null, null, 0, 126, null);
                return y2cVar;
            case 2:
                rq4 rq4Var = (rq4) obj;
                rq4Var.getClass();
                rq4Var.a = Build.VERSION.SDK_INT >= 31;
                rq4Var.a(20.0f);
                rq4Var.c = anh.h(0.15f, 0.0f, 1.0f);
                Color.Companion.getClass();
                long jColor = ColorKt.Color(0);
                if (jColor == 16) {
                    tw2.o("backgroundColor must be specified");
                    return null;
                }
                rq4Var.d = jColor;
                rq4Var.e = oc1.C0(ih3.A);
                rq4Var.f = null;
                rq4Var.g = anh.h(1.0f, 0.0f, 1.0f);
                rq4Var.h = null;
                rq4Var.i = nug.a;
                return y2cVar;
            case 3:
                ns4 ns4Var = (ns4) obj;
                ns4Var.getClass();
                qid.f(ns4Var);
                return y2cVar;
            case 4:
                MutablePreferences mutablePreferences = (MutablePreferences) obj;
                long j = 0;
                for (Map.Entry<Preferences.Key<?>, Object> entry : mutablePreferences.asMap().entrySet()) {
                    if (entry.getValue() instanceof Set) {
                        Preferences.Key<?> key = entry.getKey();
                        Set set = (Set) entry.getValue();
                        String strB = mt4.b(System.currentTimeMillis());
                        if (set.contains(strB)) {
                            Object[] objArr = {strB};
                            HashSet hashSet = new HashSet(1);
                            Object obj2 = objArr[0];
                            Objects.requireNonNull(obj2);
                            if (!hashSet.add(obj2)) {
                                pw1.c(obj2, "duplicate element: ");
                                return null;
                            }
                            mutablePreferences.set(key, Collections.unmodifiableSet(hashSet));
                            j++;
                        } else {
                            mutablePreferences.remove(key);
                        }
                    }
                }
                Preferences.Key key2 = mt4.c;
                if (j == 0) {
                    mutablePreferences.remove(key2);
                } else {
                    mutablePreferences.set(key2, Long.valueOf(j));
                }
                return null;
            case 5:
                ((Boolean) obj).getClass();
                return y2cVar;
            case 6:
                ((jw4) obj).getClass();
                return Boolean.TRUE;
            case 7:
                int iF = y86.f((((Float) obj).floatValue() / 100.0f) * 100.0f);
                if (iF > 0) {
                    str = "+";
                } else {
                    if (iF >= 0) {
                        return "0";
                    }
                    iF = -iF;
                    str = "−";
                }
                return st9.l(iF, str);
            case 8:
                nx4 nx4Var = (nx4) obj;
                nx4Var.getClass();
                return nx4Var;
            case 9:
                r86 r86Var = (r86) obj;
                r86Var.getClass();
                String strGroup = r86Var.a.group();
                strGroup.getClass();
                int length = strGroup.length();
                return strGroup.substring(length - (1 > length ? length : 1));
            case 10:
                i91 i91Var = (i91) obj;
                i91Var.getClass();
                ny4 ny4Var = (ny4) i91Var.b;
                List listP0 = oc1.p0(ny4Var.a);
                List listP1 = oc1.p0(ny4Var.b);
                i91Var.a(xh6.J, new ox(ny4Var.c, null));
                i91Var.a(toh.I, new e14((Object) listP0, ex1Var, (byte) 5));
                i91Var.a(xb1.O, new py4(listP1, ex1Var, b2));
                i91Var.a(u4g.H, new py4(listP1, ex1Var, z ? (byte) 1 : (byte) 0));
                return y2cVar;
            case 11:
                vy4 vy4Var = (vy4) obj;
                vy4Var.getClass();
                f16 f16Var = xh2.a;
                int i = 3;
                vy4Var.E.f(d05.l, new vh2(i, ex1Var, b2));
                d05 d05Var = vy4Var.F;
                o44 o44Var = d05.o;
                d05Var.f(o44Var, new wh2(vy4Var, null));
                d05Var.f(o44Var, new vh2(i, ex1Var, z ? (byte) 1 : (byte) 0));
                return y2cVar;
            case 12:
                ((jx6) obj).getClass();
                return y2cVar;
            case 13:
                obj.getClass();
                return y2cVar;
            case 14:
                i91 i91Var2 = (i91) obj;
                i91Var2.getClass();
                xz4 xz4Var = (xz4) i91Var2.b;
                LinkedHashMap linkedHashMap = xz4Var.b;
                LinkedHashMap linkedHashMap2 = xz4Var.b;
                List<f57> listT0 = oc1.t0(y56.w(linkedHashMap), new dc2((byte) 12));
                Charset charset = xz4Var.c;
                LinkedHashSet linkedHashSet = xz4Var.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : linkedHashSet) {
                    if (!linkedHashMap2.containsKey((Charset) obj3)) {
                        arrayList.add(obj3);
                    }
                }
                List<Charset> listT1 = oc1.t0(arrayList, new dc2((byte) 11));
                if (linkedHashSet.isEmpty()) {
                    setKeySet = linkedHashMap2.keySet();
                    if (setKeySet instanceof Collection) {
                        it2 = setKeySet.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (!ge5.i((Charset) it2.next(), g71.a)) {
                                    sb = new StringBuilder();
                                    for (Charset charset2 : listT1) {
                                        if (sb.length() > 0) {
                                            sb.append(",");
                                        }
                                        charset2.getClass();
                                        String strName = charset2.name();
                                        strName.getClass();
                                        sb.append(strName);
                                    }
                                    for (f57 f57Var : listT0) {
                                        Charset charset3 = (Charset) f57Var.A;
                                        float fFloatValue = ((Number) f57Var.B).floatValue();
                                        if (sb.length() > 0) {
                                            sb.append(",");
                                        }
                                        d = fFloatValue;
                                        if (0.0d <= d) {
                                        }
                                        tw2.p("Check failed.");
                                        return null;
                                    }
                                    string = sb.toString();
                                }
                            }
                        }
                    } else {
                        it2 = setKeySet.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (!ge5.i((Charset) it2.next(), g71.a)) {
                                    sb = new StringBuilder();
                                    while (r4.hasNext()) {
                                        if (sb.length() > 0) {
                                            sb.append(",");
                                        }
                                        charset2.getClass();
                                        String strName2 = charset2.name();
                                        strName2.getClass();
                                        sb.append(strName2);
                                    }
                                    while (r4.hasNext()) {
                                        Charset charset4 = (Charset) f57Var.A;
                                        float fFloatValue2 = ((Number) f57Var.B).floatValue();
                                        if (sb.length() > 0) {
                                            sb.append(",");
                                        }
                                        d = fFloatValue2;
                                        if (0.0d <= d) {
                                        }
                                        tw2.p("Check failed.");
                                        return null;
                                    }
                                    string = sb.toString();
                                }
                            }
                        }
                    }
                    string = null;
                } else {
                    Iterator it3 = linkedHashSet.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            setKeySet = linkedHashMap2.keySet();
                            if ((setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                                it2 = setKeySet.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (!ge5.i((Charset) it2.next(), g71.a)) {
                                        }
                                    }
                                }
                            }
                            string = null;
                        } else if (!ge5.i((Charset) it3.next(), g71.a)) {
                        }
                        sb = new StringBuilder();
                        while (r4.hasNext()) {
                            if (sb.length() > 0) {
                                sb.append(",");
                            }
                            charset2.getClass();
                            String strName3 = charset2.name();
                            strName3.getClass();
                            sb.append(strName3);
                        }
                        while (r4.hasNext()) {
                            Charset charset5 = (Charset) f57Var.A;
                            float fFloatValue3 = ((Number) f57Var.B).floatValue();
                            if (sb.length() > 0) {
                                sb.append(",");
                            }
                            d = fFloatValue3;
                            if (0.0d <= d || d > 1.0d) {
                                tw2.p("Check failed.");
                                return null;
                            }
                            double dF = ((double) y86.f(fFloatValue3 * 100.0f)) / 100.0d;
                            charset5.getClass();
                            String strName4 = charset5.name();
                            strName4.getClass();
                            sb.append(strName4 + ";q=" + dF);
                        }
                        string = sb.toString();
                    }
                }
                Charset charset6 = (Charset) oc1.R(listT1);
                if (charset6 == null) {
                    f57 f57Var2 = (f57) oc1.R(listT0);
                    charset6 = f57Var2 != null ? (Charset) f57Var2.A : null;
                    if (charset6 == null) {
                        charset6 = g71.a;
                    }
                }
                i91Var2.a(p2c.I, new zz4(string, charset6, null));
                i91Var2.a(xh6.K, new a05(charset, null));
                return y2cVar;
            case 15:
                i91 i91Var3 = (i91) obj;
                i91Var3.getClass();
                ((e05) i91Var3.b).getClass();
                i91Var3.a(toh.I, new ja((Object) i91Var3, ex1Var, (byte) 4));
                return y2cVar;
            case 16:
                i91 i91Var4 = (i91) obj;
                i91Var4.getClass();
                i91Var4.a(en6.I, new l05(i91Var4, null));
                return y2cVar;
            case 17:
                i91 i91Var5 = (i91) obj;
                i91Var5.getClass();
                k15 k15Var = (k15) i91Var5.b;
                i91Var5.a(toh.I, new m15(k15Var.a, k15Var.b, k15Var.c, null));
                return y2cVar;
            case 18:
                v15 v15Var = (v15) obj;
                v15Var.getClass();
                return v15Var;
            case 19:
                obj.getClass();
                return y2cVar;
            case 20:
                sc6 sc6Var = (sc6) obj;
                sc6Var.getClass();
                if (sc6Var instanceof pc6) {
                    return BitmapFactory.decodeFile(((pc6) sc6Var).A.getPath());
                }
                if (sc6Var instanceof nc6) {
                    l46.s("ExternalUri is not supported for bitmap preview");
                    return null;
                }
                if (sc6Var instanceof mc6) {
                    l46.s("AssetFile is not supported for bitmap preview");
                    return null;
                }
                pw1.a();
                return null;
            case 21:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.d(false);
                return y2cVar;
            case 22:
                ur8 ur8Var2 = (ur8) obj;
                ur8Var2.getClass();
                ur8Var2.d(false);
                return y2cVar;
            case 23:
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                if (((Character) obj).charValue() != '-') {
                }
                return Boolean.valueOf(z2);
            case CharProperties.QUOTATION_MARK /* 25 */:
                if (((Character) obj).charValue() != '-') {
                }
                return Boolean.valueOf(z2);
            case CharProperties.RADICAL /* 26 */:
                char cCharValue = ((Character) obj).charValue();
                if (cCharValue != 'T' && cCharValue != 't') {
                }
                return Boolean.valueOf(z2);
            case 27:
                if (((Character) obj).charValue() != ':') {
                }
                return Boolean.valueOf(z2);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                if (((Character) obj).charValue() != ':') {
                }
                return Boolean.valueOf(z2);
            default:
                char cCharValue2 = ((Character) obj).charValue();
                if ('0' > cCharValue2 || cCharValue2 >= ':') {
                }
                return Boolean.valueOf(z2);
        }
        z2 = false;
        return Boolean.valueOf(z2);
    }

    public /* synthetic */ pn4(Object obj, byte b) {
        this.A = b;
    }
}
