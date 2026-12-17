package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Base64OutputStream;
import android.util.JsonWriter;
import android.util.SparseArray;
import android.util.Xml;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.PriorityQueue;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fm1 implements mb5, o4a, j6d, hwg {
    public final /* synthetic */ byte A;
    public int B;
    public Object D;

    public fm1(byte b) {
        this.A = b;
        switch (b) {
            case 5:
                this.D = new LinkedHashMap();
                break;
            case 6:
                this.D = new fk7(8);
                break;
            case 8:
                this.D = new float[256];
                break;
            case 11:
                this.D = new r8f(8);
                break;
            case 16:
                this.D = new SparseArray();
                this.B = -1;
                break;
            default:
                this.B = 255;
                this.D = null;
                break;
        }
    }

    public static fm1 g(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        float f;
        float f2;
        Shader.TileMode tileMode;
        Object radialGradient;
        Shader.TileMode tileMode2;
        int i2;
        TypedArray typedArrayObtainStyledAttributes;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                String name = xml.getName();
                name.getClass();
                byte b = 0;
                Object obj = null;
                if (!name.equals("gradient")) {
                    if (name.equals("selector")) {
                        return new fm1(obj, rj1.b(resources, xml, attributeSetAsAttributeSet, theme).getDefaultColor(), b);
                    }
                    throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
                }
                String name2 = xml.getName();
                if (!name2.equals("gradient")) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
                }
                int[] iArr = mg8.e;
                TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
                float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayObtainAttributes.getFloat(8, 0.0f) : 0.0f;
                float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayObtainAttributes.getFloat(9, 0.0f) : 0.0f;
                float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayObtainAttributes.getFloat(10, 0.0f) : 0.0f;
                float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayObtainAttributes.getFloat(11, 0.0f) : 0.0f;
                float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayObtainAttributes.getFloat(3, 0.0f) : 0.0f;
                float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayObtainAttributes.getFloat(4, 0.0f) : 0.0f;
                int i3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayObtainAttributes.getInt(2, 0) : 0;
                int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayObtainAttributes.getColor(0, 0) : 0;
                boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
                int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayObtainAttributes.getColor(7, 0) : 0;
                int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayObtainAttributes.getColor(1, 0) : 0;
                int i4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayObtainAttributes.getInt(6, 0) : 0;
                float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayObtainAttributes.getFloat(5, 0.0f) : 0.0f;
                typedArrayObtainAttributes.recycle();
                int depth = xml.getDepth() + 1;
                ArrayList arrayList = new ArrayList(20);
                float f10 = f9;
                ArrayList arrayList2 = new ArrayList(20);
                while (true) {
                    int next2 = xml.next();
                    f = f4;
                    if (next2 == 1) {
                        f2 = f5;
                        break;
                    }
                    int depth2 = xml.getDepth();
                    f2 = f5;
                    if (depth2 < depth && next2 == 3) {
                        break;
                    }
                    if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                        int[] iArr2 = mg8.f;
                        if (theme == null) {
                            typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                            i2 = 0;
                        } else {
                            i2 = 0;
                            typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                        }
                        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i2);
                        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(1);
                        if (!zHasValue || !zHasValue2) {
                            throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                        }
                        int color4 = typedArrayObtainStyledAttributes.getColor(0, 0);
                        float f11 = typedArrayObtainStyledAttributes.getFloat(1, 0.0f);
                        typedArrayObtainStyledAttributes.recycle();
                        arrayList2.add(Integer.valueOf(color4));
                        arrayList.add(Float.valueOf(f11));
                    }
                    f4 = f;
                    f5 = f2;
                }
                uuf uufVar = arrayList2.size() > 0 ? new uuf(arrayList2, arrayList) : null;
                if (uufVar == null) {
                    uufVar = z ? new uuf(color, color2, color3) : new uuf(color, color3);
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        int[] iArr3 = (int[]) uufVar.B;
                        float[] fArr = (float[]) uufVar.D;
                        if (i4 != 1) {
                            tileMode2 = i4 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                        } else {
                            tileMode2 = Shader.TileMode.REPEAT;
                        }
                        radialGradient = new LinearGradient(f3, f, f2, f6, iArr3, fArr, tileMode2);
                    } else {
                        radialGradient = new SweepGradient(f7, f8, (int[]) uufVar.B, (float[]) uufVar.D);
                    }
                } else {
                    if (f10 <= 0.0f) {
                        throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
                    }
                    int[] iArr4 = (int[]) uufVar.B;
                    float[] fArr2 = (float[]) uufVar.D;
                    if (i4 != 1) {
                        tileMode = i4 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                    } else {
                        tileMode = Shader.TileMode.REPEAT;
                    }
                    radialGradient = new RadialGradient(f7, f8, f10, iArr4, fArr2, tileMode);
                }
                byte b2 = 0;
                return new fm1(radialGradient, b2, b2);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    @Override // defpackage.mb5
    public final void a(char c) {
        h(this.B, 1);
        char[] cArr = (char[]) this.D;
        int i = this.B;
        this.B = i + 1;
        cArr[i] = c;
    }

    @Override // defpackage.mb5
    public final void b(String str) {
        byte b;
        str.getClass();
        h(this.B, str.length() + 2);
        char[] cArr = (char[]) this.D;
        int i = this.B;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            String[] strArr = xoa.a;
            if (c <= 31 || c == '\"' || c == '\\') {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    h(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr = xoa.b;
                    if (cCharAt >= bArr.length || (b = bArr[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        ((char[]) this.D)[i4] = cCharAt;
                        i4 = i6;
                    } else if (b == 1) {
                        String str2 = xoa.a[cCharAt];
                        str2.getClass();
                        h(i4, str2.length());
                        str2.getChars(0, str2.length(), (char[]) this.D, i4);
                        int length3 = str2.length() + i4;
                        this.B = length3;
                        i4 = length3;
                    } else {
                        char[] cArr2 = (char[]) this.D;
                        cArr2[i4] = '\\';
                        cArr2[i4 + 1] = (char) b;
                        i4 += 2;
                        this.B = i4;
                    }
                }
                h(i4, 1);
                ((char[]) this.D)[i4] = '\"';
                this.B = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = '\"';
        this.B = i3 + 1;
    }

    @Override // defpackage.mb5
    public final void c(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        h(this.B, length);
        str.getChars(0, str.length(), (char[]) this.D, this.B);
        this.B += length;
    }

    @Override // defpackage.hwg
    public final /* synthetic */ void d(JsonWriter jsonWriter) throws IOException {
        int i = this.B;
        Map map = (Map) this.D;
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name("code").value(i);
        jsonWriter.endObject();
        x0h.d(jsonWriter, map);
        jsonWriter.endObject();
    }

    public final void e(float[] fArr) {
        for (float f : fArr) {
            int i = this.B;
            float[] fArrCopyOf = (float[]) this.D;
            if (i == fArrCopyOf.length) {
                fArrCopyOf = Arrays.copyOf(fArrCopyOf, fArrCopyOf.length << 1);
                this.D = fArrCopyOf;
            }
            int i2 = this.B;
            this.B = i2 + 1;
            fArrCopyOf[i2] = f;
        }
    }

    public final void f() {
        int i = this.B;
        this.B = i + 1;
        if (i >= 10) {
            this.B = 0;
            Iterator it2 = ((LinkedHashMap) this.D).values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = (ArrayList) it2.next();
                if (arrayList.size() <= 1) {
                    ti8 ti8Var = (ti8) oc1.R(arrayList);
                    if ((ti8Var != null ? (v35) ti8Var.a.get() : null) == null) {
                        it2.remove();
                    }
                } else {
                    int size = arrayList.size();
                    int i2 = 0;
                    for (int i3 = 0; i3 < size; i3++) {
                        int i4 = i3 - i2;
                        if (((ti8) arrayList.get(i4)).a.get() == null) {
                            arrayList.remove(i4);
                            i2++;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        it2.remove();
                    }
                }
            }
        }
    }

    public final void h(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.D;
        if (cArr.length <= i3) {
            int i4 = i << 1;
            if (i3 < i4) {
                i3 = i4;
            }
            this.D = Arrays.copyOf(cArr, i3);
        }
    }

    public final boolean i() {
        return ((bx2) this.D) != null;
    }

    public final void j(int i, n20 n20Var) {
        while (true) {
            int i2 = i >> 1;
            if (i2 == 0) {
                break;
            }
            n20 n20Var2 = ((n20[]) this.D)[i2];
            n20Var2.getClass();
            if (ge5.n(0L, n20Var.g - n20Var2.g) <= 0) {
                break;
            }
            n20Var2.f = i;
            ((n20[]) this.D)[i] = n20Var2;
            i = i2;
        }
        ((n20[]) this.D)[i] = n20Var;
        n20Var.f = i;
    }

    public final long k(ne2 ne2Var) {
        fk7 fk7Var = (fk7) this.D;
        int i = 0;
        ne2Var.e(fk7Var.a, 0, 1, false);
        int i2 = fk7Var.a[0] & 255;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        ne2Var.e(fk7Var.a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (i5 << 8) + (fk7Var.a[i] & 255);
        }
        this.B = i4 + 1 + this.B;
        return i5;
    }

    public final void l(n20 n20Var) {
        n20 n20Var2;
        int i = n20Var.f;
        if (i == -1) {
            tw2.o("Failed requirement.");
            return;
        }
        int i2 = this.B;
        n20 n20Var3 = ((n20[]) this.D)[i2];
        n20Var3.getClass();
        n20Var.f = -1;
        ((n20[]) this.D)[i2] = null;
        this.B = i2 - 1;
        if (n20Var == n20Var3) {
            return;
        }
        int iN = ge5.n(0L, n20Var3.g - n20Var.g);
        if (iN == 0) {
            ((n20[]) this.D)[i] = n20Var3;
            n20Var3.f = i;
            return;
        }
        if (iN >= 0) {
            j(i, n20Var3);
            return;
        }
        while (true) {
            int i3 = i << 1;
            int i4 = i3 + 1;
            int i5 = this.B;
            if (i4 > i5) {
                if (i3 > i5) {
                    break;
                }
                n20Var2 = ((n20[]) this.D)[i3];
                n20Var2.getClass();
            } else {
                n20Var2 = ((n20[]) this.D)[i3];
                n20Var2.getClass();
                n20 n20Var4 = ((n20[]) this.D)[i4];
                n20Var4.getClass();
                if (ge5.n(0L, n20Var4.g - n20Var2.g) >= 0) {
                    n20Var2 = n20Var4;
                }
            }
            if (ge5.n(0L, n20Var2.g - n20Var3.g) <= 0) {
                break;
            }
            int i6 = n20Var2.f;
            n20Var2.f = i;
            ((n20[]) this.D)[i] = n20Var2;
            i = i6;
        }
        ((n20[]) this.D)[i] = n20Var3;
        n20Var3.f = i;
    }

    public final void m(ce6 ce6Var, v35 v35Var, Map map, long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.D;
        Object arrayList = linkedHashMap.get(ce6Var);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(ce6Var, arrayList);
        }
        ArrayList arrayList2 = (ArrayList) arrayList;
        ti8 ti8Var = new ti8(new WeakReference(v35Var), map, j);
        if (arrayList2.isEmpty()) {
            arrayList2.add(ti8Var);
        } else {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                ti8 ti8Var2 = (ti8) arrayList2.get(i);
                if (j >= ti8Var2.c) {
                    if (ti8Var2.a.get() == v35Var) {
                        arrayList2.set(i, ti8Var);
                        break;
                    } else {
                        arrayList2.add(i, ti8Var);
                        break;
                    }
                }
            }
        }
        f();
    }

    public final Object n(int i) {
        SparseArray sparseArray = (SparseArray) this.D;
        if (this.B == -1) {
            this.B = 0;
        }
        while (true) {
            int i2 = this.B;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.B--;
        }
        while (this.B < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.B + 1)) {
            this.B++;
        }
        return sparseArray.valueAt(this.B);
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final String o(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        ?? r3 = 0;
        for (int i = 0; i < size; i++) {
            sb.append(((String) arrayList.get(i)).toLowerCase(Locale.US));
            sb.append('\n');
        }
        String[] strArrSplit = sb.toString().split("\n");
        if (strArrSplit.length == 0) {
            return "";
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(4096);
        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 10);
        int i2 = this.B;
        PriorityQueue priorityQueue = new PriorityQueue(i2, new i0d((byte) 7));
        int i3 = 0;
        while (i3 < strArrSplit.length) {
            String[] strArrT = old.t(strArrSplit[i3], r3);
            if (strArrT.length != 0) {
                int length = strArrT.length;
                if (length < 6) {
                    sld.m(i2, sld.p(strArrT, length), sld.n(strArrT, r3, length), length, priorityQueue);
                } else {
                    long jP = sld.p(strArrT, 6);
                    sld.m(i2, jP, sld.n(strArrT, r3, 6), 6, priorityQueue);
                    int i4 = 1;
                    while (true) {
                        int length2 = strArrT.length;
                        if (i4 < length2 - 5) {
                            int iR = old.r(strArrT[i4 - 1]);
                            int iR2 = old.r(strArrT[i4 + 5]);
                            int i5 = i4;
                            String[] strArr = strArrSplit;
                            String strN = sld.n(strArrT, i5, 6);
                            jP = (((((long) iR2) + 2147483647L) % 1073807359) + (((((jP + 1073807359) - ((((((long) iR) + 2147483647L) % 1073807359) * sld.o(5, 16785407L)) % 1073807359)) % 1073807359) * 16785407) % 1073807359)) % 1073807359;
                            sld.m(i2, jP, strN, length2, priorityQueue);
                            i4 = i5 + 1;
                            strArrSplit = strArr;
                            byteArrayOutputStream = byteArrayOutputStream;
                        }
                    }
                }
            }
            i3++;
            strArrSplit = strArrSplit;
            byteArrayOutputStream = byteArrayOutputStream;
            r3 = 0;
        }
        ByteArrayOutputStream byteArrayOutputStream2 = byteArrayOutputStream;
        Iterator it2 = priorityQueue.iterator();
        while (it2.hasNext()) {
            try {
                base64OutputStream.write(((xqd) this.D).z(((yqd) it2.next()).b));
            } catch (IOException e) {
                int i6 = wxe.b;
                wxe.g("Error while writing hash to byteStream", e);
            }
        }
        try {
            base64OutputStream.close();
        } catch (IOException e2) {
            int i7 = wxe.b;
            wxe.g("HashManager: Unable to convert to Base64.", e2);
        }
        try {
            byteArrayOutputStream2.close();
            return byteArrayOutputStream2.toString();
        } catch (IOException e3) {
            int i8 = wxe.b;
            wxe.g("HashManager: Unable to convert to Base64.", e3);
            return "";
        }
    }

    public final long p(q4d q4dVar) {
        int i;
        r8f r8fVar = (r8f) this.D;
        int i2 = 0;
        q4dVar.F(r8fVar.a, 0, 1, false);
        int i3 = r8fVar.a[0] & 255;
        if (i3 == 0) {
            return Long.MIN_VALUE;
        }
        int i4 = 128;
        int i5 = 0;
        while (true) {
            i = i5 + 1;
            if ((i3 & i4) != 0) {
                break;
            }
            i4 >>= 1;
            i5 = i;
        }
        int i6 = i3 & (~i4);
        q4dVar.F(r8fVar.a, 1, i5, false);
        while (i2 < i5) {
            i2++;
            i6 = (i6 << 8) + (r8fVar.a[i2] & 255);
        }
        this.B += i;
        return i6;
    }

    public final String toString() {
        int i = 0;
        switch (this.A) {
            case 7:
                return new String((char[]) this.D, 0, this.B);
            case 9:
                e65 e65Var = (e65) this.D;
                int i2 = e65Var.B;
                ArrayList arrayList = new ArrayList(i2);
                while (i < i2) {
                    arrayList.add(z3c.K(e65Var.a(i)));
                    i++;
                }
                return "UnsupportedBrands{major=" + z3c.K(this.B) + ", compatible=" + arrayList + "}";
            case 12:
                k1g k1gVar = (k1g) this.D;
                int i3 = k1gVar.B;
                ArrayList arrayList2 = new ArrayList(i3);
                while (i < i3) {
                    arrayList2.add(igf.a(k1gVar.a(i)));
                    i++;
                }
                String strA = igf.a(this.B);
                String string = arrayList2.toString();
                StringBuilder sb = new StringBuilder(cwc.d(string, strA.length() + 37, 1));
                sb.append("UnsupportedBrands{major=");
                sb.append(strA);
                sb.append(", compatible=");
                sb.append(string);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.mb5
    public final void writeLong(long j) {
        c(String.valueOf(j));
    }

    public /* synthetic */ fm1(int i, Object obj, byte b) {
        this.A = b;
        this.B = i;
        this.D = obj;
    }

    public /* synthetic */ fm1(Object obj, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.B = i;
    }

    public fm1(int i) {
        this.A = (byte) 13;
        this.D = new xqd((byte) 6);
        this.B = i;
    }

    public fm1(os1 os1Var, int i) {
        this.A = (byte) 10;
        ygh.j(os1Var);
        this.D = os1Var;
        this.B = i;
    }

    public fm1(int i, int[] iArr, byte b) {
        k1g k1gVar;
        this.A = b;
        switch (b) {
            case 12:
                this.B = i;
                if (iArr != null) {
                    int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
                    k1gVar = new k1g(iArrCopyOf, iArrCopyOf.length);
                } else {
                    k1gVar = k1g.D;
                }
                this.D = k1gVar;
                break;
            default:
                this.B = i;
                e65 e65Var = e65.D;
                if (iArr != null && iArr.length != 0) {
                    int[] iArrCopyOf2 = Arrays.copyOf(iArr, iArr.length);
                    e65Var = new e65(iArrCopyOf2, iArrCopyOf2.length);
                }
                this.D = e65Var;
                break;
        }
    }

    public /* synthetic */ fm1(byte b, boolean z) {
        this.A = b;
    }
}
