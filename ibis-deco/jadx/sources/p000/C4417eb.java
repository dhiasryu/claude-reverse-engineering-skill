package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.Xml;
import android.widget.ImageView;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import com.google.android.gms.internal.ads.zzafy;
import com.google.android.gms.internal.ads.zzafz;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzasf;
import com.google.android.gms.internal.ads.zzaz;
import com.google.android.gms.internal.ads.zzba;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfn;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.common.zzh;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.OutputStream;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.Timer;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: eb */
/* JADX INFO: loaded from: classes3.dex */
public final class C4417eb implements fs2, InterfaceC5284on, zzafz, zzeb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37978a;

    /* JADX INFO: renamed from: b */
    public int f37979b;

    /* JADX INFO: renamed from: c */
    public Object f37980c;

    /* JADX INFO: renamed from: d */
    public Object f37981d;

    public C4417eb(byte b, int i) {
        this.f37978a = i;
        switch (i) {
            case 11:
                this.f37979b = 4;
                this.f37980c = null;
                this.f37981d = "notifyLoadError failed @ FiveAdVideoReward.onFailureToSelectAd";
                break;
            case 17:
                this.f37980c = Collections.synchronizedMap(new C5709zd(0));
                this.f37979b = 0;
                break;
            case 19:
                this.f37980c = new SparseArray();
                this.f37981d = n75.f47923b;
                this.f37979b = -1;
                break;
        }
    }

    /* JADX INFO: renamed from: j */
    public static C4417eb m25711j(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        float f;
        float f2;
        Shader.TileMode tileMode;
        Shader radialGradient;
        Shader.TileMode tileMode2;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                ColorStateList colorStateListM34050b = AbstractC5729zx.m34050b(resources, xml, attributeSetAsAttributeSet, theme);
                return new C4417eb((Shader) null, colorStateListM34050b, colorStateListM34050b.getDefaultColor());
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        TypedArray typedArrayM26936s = h60.m26936s(resources, theme, attributeSetAsAttributeSet, i92.f41603d);
        float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayM26936s.getFloat(8, 0.0f) : 0.0f;
        float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayM26936s.getFloat(9, 0.0f) : 0.0f;
        float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayM26936s.getFloat(10, 0.0f) : 0.0f;
        float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayM26936s.getFloat(11, 0.0f) : 0.0f;
        float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayM26936s.getFloat(3, 0.0f) : 0.0f;
        float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayM26936s.getFloat(4, 0.0f) : 0.0f;
        int i2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayM26936s.getInt(2, 0) : 0;
        int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayM26936s.getColor(0, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayM26936s.getColor(7, 0) : 0;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayM26936s.getColor(1, 0) : 0;
        int i3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayM26936s.getInt(6, 0) : 0;
        float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayM26936s.getFloat(5, 0.0f) : 0.0f;
        typedArrayM26936s.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f10 = f9;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f = f5;
            if (next2 == 1) {
                f2 = f6;
                break;
            }
            int depth2 = xml.getDepth();
            f2 = f6;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                TypedArray typedArrayM26936s2 = h60.m26936s(resources, theme, attributeSetAsAttributeSet, i92.f41604e);
                boolean zHasValue = typedArrayM26936s2.hasValue(0);
                boolean zHasValue2 = typedArrayM26936s2.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayM26936s2.getColor(0, 0);
                float f11 = typedArrayM26936s2.getFloat(1, 0.0f);
                typedArrayM26936s2.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f11));
            }
            f5 = f;
            f6 = f2;
        }
        gf0 gf0Var = arrayList2.size() > 0 ? new gf0(arrayList2, arrayList) : null;
        if (gf0Var == null) {
            gf0Var = z ? new gf0(color, color2, color3) : new gf0(color, color3);
        }
        if (i2 != 1) {
            if (i2 != 2) {
                int[] iArr = (int[]) gf0Var.f39967b;
                float[] fArr = (float[]) gf0Var.f39968c;
                if (i3 != 1) {
                    tileMode2 = i3 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                } else {
                    tileMode2 = Shader.TileMode.REPEAT;
                }
                radialGradient = new LinearGradient(f3, f4, f, f2, iArr, fArr, tileMode2);
            } else {
                radialGradient = new SweepGradient(f7, f8, (int[]) gf0Var.f39967b, (float[]) gf0Var.f39968c);
            }
        } else {
            if (f10 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr2 = (int[]) gf0Var.f39967b;
            float[] fArr2 = (float[]) gf0Var.f39968c;
            if (i3 != 1) {
                tileMode = i3 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f7, f8, f10, iArr2, fArr2, tileMode);
        }
        return new C4417eb(radialGradient, (ColorStateList) null, 0);
    }

    /* JADX INFO: renamed from: p */
    public static C4417eb m25712p(String str) throws ProtocolException {
        int i;
        String strSubstring;
        j72 j72Var = j72.HTTP_1_0;
        if (str.startsWith("HTTP/1.")) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                j72Var = j72.HTTP_1_1;
            }
        } else {
            if (!str.startsWith("ICY ")) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i = 4;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            int i3 = Integer.parseInt(str.substring(i, i2));
            if (str.length() <= i2) {
                strSubstring = "";
            } else {
                if (str.charAt(i2) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i + 4);
            }
            return new C4417eb(j72Var, i3, strSubstring);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    /* JADX INFO: renamed from: e */
    public void m25715e() {
        z00 z00Var;
        ImageView imageView = (ImageView) this.f37980c;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            bh0.m1234a(drawable);
        }
        if (drawable == null || (z00Var = (z00) this.f37981d) == null) {
            return;
        }
        C5706za.m33926e(drawable, z00Var, imageView.getDrawableState());
    }

    /* JADX INFO: renamed from: g */
    public void m25716g() {
        Timer timer = (Timer) this.f37981d;
        if (timer != null) {
            timer.cancel();
            this.f37981d = null;
        }
    }

    /* JADX INFO: renamed from: h */
    public ic2 m25717h(boolean z) {
        t71 t71Var;
        t71 t71Var2;
        if (z && (t71Var2 = (t71) this.f37981d) != null) {
            throw t71Var2.m32299a();
        }
        ic2 ic2VarM27413e = ic2.m27413e(this.f37979b, (Object[]) this.f37980c, this);
        if (!z || (t71Var = (t71) this.f37981d) == null) {
            return ic2VarM27413e;
        }
        throw t71Var.m32299a();
    }

    /* JADX INFO: renamed from: k */
    public Object m25718k(int i) {
        switch (this.f37978a) {
            case 5:
                SparseArray sparseArray = (SparseArray) this.f37980c;
                if (this.f37979b == -1) {
                    this.f37979b = 0;
                }
                while (true) {
                    int i2 = this.f37979b;
                    if (i2 > 0 && i < sparseArray.keyAt(i2)) {
                        this.f37979b--;
                    }
                }
                while (this.f37979b < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.f37979b + 1)) {
                    this.f37979b++;
                }
                return sparseArray.valueAt(this.f37979b);
            default:
                SparseArray sparseArray2 = (SparseArray) this.f37980c;
                if (this.f37979b == -1) {
                    this.f37979b = 0;
                }
                while (true) {
                    int i3 = this.f37979b;
                    if (i3 > 0 && i < sparseArray2.keyAt(i3)) {
                        this.f37979b--;
                    }
                }
                while (this.f37979b < sparseArray2.size() - 1 && i >= sparseArray2.keyAt(this.f37979b + 1)) {
                    this.f37979b++;
                }
                return sparseArray2.valueAt(this.f37979b);
        }
    }

    /* JADX INFO: renamed from: l */
    public String m25719l() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.f37979b + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.f37980c)[i2];
            if (obj instanceof rj2) {
                rj2 rj2Var = (rj2) obj;
                boolean zM29961e = mb1.m29961e(rj2Var.mo1239e(), us2.f54234n);
                int[] iArr = (int[]) this.f37981d;
                if (!zM29961e) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(rj2Var.mo1241g(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(((int[]) this.f37981d)[i2]);
                    sb.append("]");
                }
            } else if (obj != kj0.f45786k) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: m */
    public int m25720m() {
        int i = this.f37979b;
        if (i != 2) {
            return i != 3 ? 0 : 512;
        }
        return 2048;
    }

    /* JADX INFO: renamed from: n */
    public boolean m25721n() {
        ColorStateList colorStateList;
        return ((Shader) this.f37980c) == null && (colorStateList = (ColorStateList) this.f37981d) != null && colorStateList.isStateful();
    }

    /* JADX INFO: renamed from: o */
    public void m25722o(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this.f37980c;
        int[] iArr = o92.f48933f;
        u12 u12VarM32478z = u12.m32478z(imageView.getContext(), attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) u12VarM32478z.f53609c;
        oa3.m30759j(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) u12VarM32478z.f53609c, i);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = AbstractC5700z4.m33896l(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                bh0.m1234a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(u12VarM32478z.m32493r(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(bh0.m1236c(typedArray.getInt(3, -1), null));
            }
        } finally {
            u12VarM32478z.m32481C();
        }
    }

    /* JADX INFO: renamed from: q */
    public void m25723q(Object obj, Object obj2) {
        int i = (this.f37979b + 1) * 2;
        Object[] objArr = (Object[]) this.f37980c;
        if (i > objArr.length) {
            this.f37980c = Arrays.copyOf(objArr, j71.m27922f(objArr.length, i));
        }
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=" + obj2);
        }
        if (obj2 == null) {
            throw new NullPointerException("null value in entry: " + obj + "=null");
        }
        Object[] objArr2 = (Object[]) this.f37980c;
        int i2 = this.f37979b;
        int i3 = i2 * 2;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.f37979b = i2 + 1;
    }

    /* JADX INFO: renamed from: r */
    public void m25724r(Set set) {
        if (set != null) {
            int size = (set.size() + this.f37979b) * 2;
            Object[] objArr = (Object[]) this.f37980c;
            if (size > objArr.length) {
                this.f37980c = Arrays.copyOf(objArr, j71.m27922f(objArr.length, size));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            m25723q(entry.getKey(), entry.getValue());
        }
    }

    /* JADX INFO: renamed from: s */
    public Object m25725s(int i) {
        SparseArray sparseArray = (SparseArray) this.f37980c;
        if (this.f37979b == -1) {
            this.f37979b = 0;
        }
        while (true) {
            int i2 = this.f37979b;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.f37979b--;
        }
        while (this.f37979b < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.f37979b + 1)) {
            this.f37979b++;
        }
        return sparseArray.valueAt(this.f37979b);
    }

    /* JADX INFO: renamed from: t */
    public void m25726t(String str, LifecycleCallback lifecycleCallback) {
        Map map = (Map) this.f37980c;
        if (map.containsKey(str)) {
            C5271oa.m30736f(fe1.m26155q(new StringBuilder(str.length() + 59), "LifecycleCallback with tag ", str, " already added to this fragment."));
            return;
        }
        map.put(str, lifecycleCallback);
        if (this.f37979b > 0) {
            new zzh(Looper.getMainLooper()).post(new o10(this, lifecycleCallback, str, false, 13));
        }
    }

    /* JADX INFO: renamed from: u */
    public void m25727u(Bundle bundle) {
        this.f37979b = 1;
        this.f37981d = bundle;
        for (Map.Entry entry : ((Map) this.f37980c).entrySet()) {
            ((LifecycleCallback) entry.getValue()).onCreate(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    /* JADX INFO: renamed from: v */
    public void m25728v(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (Map.Entry entry : ((Map) this.f37980c).entrySet()) {
            Bundle bundle2 = new Bundle();
            ((LifecycleCallback) entry.getValue()).onSaveInstanceState(bundle2);
            bundle.putBundle((String) entry.getKey(), bundle2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafz
    /* JADX INFO: renamed from: i */
    public zzafy mo13497i(zzagp zzagpVar, long j) {
        long j2;
        long jMo13509G1 = zzagpVar.mo13509G1();
        int iMin = (int) Math.min(112800L, zzagpVar.mo13510H1() - jMo13509G1);
        zzey zzeyVar = (zzey) this.f37981d;
        zzeyVar.m15461y(iMin);
        zzagpVar.mo13519q(0, iMin, zzeyVar.f22501a);
        int i = zzeyVar.f22503c;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            if (zzeyVar.m15425B() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = zzeyVar.f22501a;
            int i2 = zzeyVar.f22502b;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long jM13699a = zzasf.m13699a(zzeyVar, i2, this.f37979b);
            if (jM13699a != j2) {
                long jM15546c = ((zzfn) this.f37980c).m15546c(jM13699a);
                if (jM15546c > j) {
                    return j5 == j2 ? new zzafy(-1, jM15546c, jMo13509G1) : new zzafy(0, -9223372036854775807L, jMo13509G1 + j4);
                }
                j5 = jM15546c;
                long j6 = i2;
                if (100000 + j5 > j) {
                    return new zzafy(0, -9223372036854775807L, jMo13509G1 + j6);
                }
                j4 = j6;
            }
            zzeyVar.m15428E(i3);
            j3 = i3;
        }
        return j5 != j2 ? new zzafy(-2, j5, jMo13509G1 + j3) : zzafy.f15494d;
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo221b(Object obj) {
        int i = c15.f2759a0;
        ((zzaz) obj).mo13879r((zzba) this.f37980c, (zzba) this.f37981d, this.f37979b);
    }

    @Override // p000.fs2
    /* JADX INFO: renamed from: d */
    public void mo25690d(OutputStream outputStream) throws IOException {
        Logger logger = (Logger) this.f37981d;
        Level level = Level.CONFIG;
        ek1 ek1Var = new ek1(outputStream, logger, this.f37979b);
        dk1 dk1Var = ek1Var.f38239a;
        try {
            ((fs2) this.f37980c).mo25690d(ek1Var);
            dk1Var.close();
            outputStream.flush();
        } catch (Throwable th) {
            dk1Var.close();
            throw th;
        }
    }

    @Override // p000.InterfaceC5284on
    /* JADX INFO: renamed from: a */
    public void mo25713a() {
        s12 s12Var = (s12) this.f37981d;
        byte[] bArr = p73.f49784f;
        s12Var.getClass();
        s12Var.m31921D(bArr.length, bArr);
    }

    @Override // p000.InterfaceC5284on
    /* JADX INFO: renamed from: c */
    public C5210mn mo25714c(fp0 fp0Var, long j) {
        long j2;
        long position = fp0Var.getPosition();
        int iMin = (int) Math.min(112800L, fp0Var.getLength() - position);
        s12 s12Var = (s12) this.f37981d;
        s12Var.m31920C(iMin);
        fp0Var.mo26110a(0, iMin, s12Var.f52091a);
        int i = s12Var.f52093c;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            if (s12Var.m31925a() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = s12Var.f52091a;
            int i2 = s12Var.f52092b;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long jM27315B = i95.m27315B(s12Var, i2, this.f37979b);
            if (jM27315B != j2) {
                long jM26817b = ((gz2) this.f37980c).m26817b(jM27315B);
                if (jM26817b > j) {
                    return j5 == j2 ? new C5210mn(-1, jM26817b, position) : new C5210mn(0, -9223372036854775807L, position + j4);
                }
                j5 = jM26817b;
                if (100000 + j5 > j) {
                    return new C5210mn(0, -9223372036854775807L, position + ((long) i2));
                }
                j4 = i2;
            }
            s12Var.m31923F(i3);
            j3 = i3;
        }
        return j5 != j2 ? new C5210mn(-2, j5, position + j3) : C5210mn.f47388e;
    }

    public String toString() {
        String str;
        switch (this.f37978a) {
            case 3:
                return m25719l();
            case 7:
                String str2 = (String) this.f37981d;
                StringBuilder sb = new StringBuilder();
                sb.append(((j72) this.f37980c) == j72.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
                sb.append(' ');
                sb.append(this.f37979b);
                sb.append(' ');
                sb.append(str2);
                return sb.toString();
            case 15:
                StringBuilder sb2 = new StringBuilder("TimeRange{timeRangeType=");
                int i = this.f37979b;
                if (i == 1) {
                    str = "ALL_TIME";
                } else if (i == 2) {
                    str = "AFTER_VIEW_THROUGH";
                } else if (i == 3) {
                    str = "BEFORE_VIEW_THROUGH";
                } else if (i != 4) {
                    str = i != 5 ? POBCommonConstants.NULL_VALUE : "START_MS_TO_BEFORE_VIEW_THROUGH";
                } else {
                    str = "START_END";
                }
                sb2.append(str);
                sb2.append(", startPlayTimeMs=");
                sb2.append((Integer) this.f37980c);
                sb2.append(", endPlayTimeMs=");
                sb2.append((Integer) this.f37981d);
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafz
    public void zzb() {
        byte[] bArr = zzfq.f23343b;
        int length = bArr.length;
        ((zzey) this.f37981d).m15462z(0, bArr);
    }

    public C4417eb(int i, zzfn zzfnVar) {
        this.f37978a = 16;
        this.f37979b = i;
        this.f37980c = zzfnVar;
        this.f37981d = new zzey();
    }

    public C4417eb(String str, int i, ArrayList arrayList) {
        this.f37978a = 12;
        this.f37979b = i;
        if (arrayList != null) {
            this.f37980c = arrayList;
        } else {
            this.f37980c = new ArrayList();
        }
        this.f37981d = str;
    }

    public /* synthetic */ C4417eb(Object obj, int i, Object obj2, int i2) {
        this.f37978a = i2;
        this.f37979b = i;
        this.f37980c = obj;
        this.f37981d = obj2;
    }

    public C4417eb(j72 j72Var, int i, String str) {
        this.f37978a = 7;
        this.f37980c = j72Var;
        this.f37979b = i;
        this.f37981d = str;
    }

    public C4417eb(ImageView imageView) {
        this.f37978a = 0;
        this.f37979b = 0;
        this.f37980c = imageView;
    }

    public C4417eb(fs2 fs2Var, Logger logger, int i) {
        this.f37978a = 4;
        Level level = Level.CONFIG;
        this.f37980c = fs2Var;
        this.f37981d = logger;
        this.f37979b = i;
    }

    public C4417eb(sx1 sx1Var) {
        this.f37978a = 5;
        this.f37980c = new SparseArray();
        this.f37981d = sx1Var;
        this.f37979b = -1;
    }

    public C4417eb(sx1 sx1Var, byte b) {
        this.f37978a = 6;
        this.f37980c = new SparseArray();
        this.f37981d = sx1Var;
        this.f37979b = -1;
    }

    public C4417eb(Shader shader, ColorStateList colorStateList, int i) {
        this.f37978a = 1;
        this.f37980c = shader;
        this.f37981d = colorStateList;
        this.f37979b = i;
    }

    public C4417eb(int i, gz2 gz2Var) {
        this.f37978a = 8;
        this.f37979b = i;
        this.f37980c = gz2Var;
        this.f37981d = new s12();
    }

    public C4417eb(int i, String str, int i2, ArrayList arrayList, byte[] bArr) {
        List listUnmodifiableList;
        this.f37978a = 9;
        this.f37979b = i2;
        if (arrayList == null) {
            listUnmodifiableList = Collections.EMPTY_LIST;
        } else {
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        }
        this.f37980c = listUnmodifiableList;
        this.f37981d = bArr;
    }

    public C4417eb(int i, int i2) {
        this.f37978a = i2;
        switch (i2) {
            case 13:
                this.f37980c = new SparseArray();
                this.f37979b = i;
                break;
            default:
                this.f37980c = new Object[i * 2];
                this.f37979b = 0;
                break;
        }
    }
}
