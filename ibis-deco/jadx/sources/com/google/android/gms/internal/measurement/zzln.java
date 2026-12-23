package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import p000.h03;

/* JADX INFO: loaded from: classes3.dex */
public final class zzln extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f27449a;

    /* JADX INFO: renamed from: b */
    public final byte[] f27450b;

    /* JADX INFO: renamed from: c */
    public final byte[][] f27451c;

    /* JADX INFO: renamed from: d */
    public final byte[][] f27452d;

    /* JADX INFO: renamed from: e */
    public final byte[][] f27453e;

    /* JADX INFO: renamed from: f */
    public final byte[][] f27454f;

    /* JADX INFO: renamed from: g */
    public final int[] f27455g;

    /* JADX INFO: renamed from: h */
    public final byte[][] f27456h;

    /* JADX INFO: renamed from: i */
    public final int[] f27457i;

    /* JADX INFO: renamed from: j */
    public final byte[][] f27458j;
    public static final Parcelable.Creator<zzln> CREATOR = new zzlo();

    public zzln(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6, int[] iArr2, byte[][] bArr7) {
        this.f27449a = str;
        this.f27450b = bArr;
        this.f27451c = bArr2;
        this.f27452d = bArr3;
        this.f27453e = bArr4;
        this.f27454f = bArr5;
        this.f27455g = iArr;
        this.f27456h = bArr6;
        this.f27457i = iArr2;
        this.f27458j = bArr7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashSet] */
    public final boolean equals(Object obj) {
        Object objM26844H;
        Object objM26844H2;
        int length;
        int length2;
        if (obj instanceof zzln) {
            zzln zzlnVar = (zzln) obj;
            if (zzmn.m18802a(this.f27449a, zzlnVar.f27449a) && zzmn.m18802a(m18798S(), zzlnVar.m18798S()) && zzmn.m18802a(m18796T(this.f27451c), m18796T(zzlnVar.f27451c)) && zzmn.m18802a(m18796T(this.f27452d), m18796T(zzlnVar.f27452d)) && zzmn.m18802a(m18796T(this.f27453e), m18796T(zzlnVar.f27453e)) && zzmn.m18802a(m18796T(this.f27454f), m18796T(zzlnVar.f27454f))) {
                int[] iArr = this.f27455g;
                if (iArr == null || (length2 = iArr.length) == 0) {
                    objM26844H = Collections.EMPTY_SET;
                } else {
                    objM26844H = h03.m26844H(length2);
                    for (int i : iArr) {
                        objM26844H.add(Integer.valueOf(i));
                    }
                }
                int[] iArr2 = zzlnVar.f27455g;
                if (iArr2 == null || (length = iArr2.length) == 0) {
                    objM26844H2 = Collections.EMPTY_SET;
                } else {
                    objM26844H2 = h03.m26844H(length);
                    for (int i2 : iArr2) {
                        objM26844H2.add(Integer.valueOf(i2));
                    }
                }
                if (zzmn.m18802a(objM26844H, objM26844H2) && zzmn.m18802a(m18797U(this.f27457i), m18797U(zzlnVar.f27457i)) && zzmn.m18802a(m18796T(this.f27458j), m18796T(zzlnVar.f27458j))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: R */
    public static void m18795R(StringBuilder sb, String str, byte[][] bArr) {
        sb.append(str);
        sb.append('=');
        if (bArr == null) {
            sb.append(POBCommonConstants.NULL_VALUE);
            return;
        }
        sb.append('(');
        boolean z = true;
        int i = 0;
        while (i < bArr.length) {
            byte[] bArr2 = bArr[i];
            if (!z) {
                sb.append(", ");
            }
            sb.append('\'');
            Preconditions.m12981h(bArr2);
            sb.append(Base64.encodeToString(bArr2, 3));
            sb.append('\'');
            i++;
            z = false;
        }
        sb.append(')');
    }

    /* JADX INFO: renamed from: T */
    public static Set m18796T(byte[][] bArr) {
        int length;
        if (bArr == null || (length = bArr.length) == 0) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSetM26844H = h03.m26844H(length);
        for (byte[] bArr2 : bArr) {
            Preconditions.m12981h(bArr2);
            hashSetM26844H.add(Base64.encodeToString(bArr2, 3));
        }
        return hashSetM26844H;
    }

    /* JADX INFO: renamed from: U */
    public static List m18797U(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length >> 1);
        for (int i = 0; i < iArr.length; i += 2) {
            arrayList.add(new zzlw(iArr[i], iArr[i + 1]));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: S */
    public final Set m18798S() {
        ArrayList arrayList = new ArrayList();
        byte[][] bArr = this.f27456h;
        if (bArr != null) {
            Collections.addAll(arrayList, bArr);
        }
        byte[] bArr2 = this.f27450b;
        if (bArr2 != null) {
            arrayList.add(bArr2);
        }
        return m18796T((byte[][]) arrayList.toArray(new byte[0][]));
    }

    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder("ExperimentTokens");
        sb.append('(');
        String str = this.f27449a;
        if (str == null) {
            string = POBCommonConstants.NULL_VALUE;
        } else {
            StringBuilder sb2 = new StringBuilder(str.length() + 2);
            sb2.append('\'');
            sb2.append(str);
            sb2.append('\'');
            string = sb2.toString();
        }
        sb.append(string);
        sb.append(", direct==");
        byte[] bArr = this.f27450b;
        if (bArr == null) {
            sb.append(POBCommonConstants.NULL_VALUE);
        } else {
            sb.append('\'');
            sb.append(Base64.encodeToString(bArr, 3));
            sb.append('\'');
        }
        sb.append(", ");
        m18795R(sb, "GAIA=", this.f27451c);
        sb.append(", ");
        m18795R(sb, "PSEUDO=", this.f27452d);
        sb.append(", ");
        m18795R(sb, "ALWAYS=", this.f27453e);
        sb.append(", ");
        m18795R(sb, "OTHER=", this.f27454f);
        sb.append(", weak=");
        sb.append(Arrays.toString(this.f27455g));
        sb.append(", ");
        m18795R(sb, "directs=", this.f27456h);
        sb.append(", genDims=");
        sb.append(Arrays.toString(m18797U(this.f27457i).toArray()));
        sb.append(", ");
        m18795R(sb, "external=", this.f27458j);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f27449a);
        SafeParcelWriter.m13013c(parcel, 3, this.f27450b);
        SafeParcelWriter.m13014d(parcel, 4, this.f27451c);
        SafeParcelWriter.m13014d(parcel, 5, this.f27452d);
        SafeParcelWriter.m13014d(parcel, 6, this.f27453e);
        SafeParcelWriter.m13014d(parcel, 7, this.f27454f);
        SafeParcelWriter.m13018h(parcel, 8, this.f27455g);
        SafeParcelWriter.m13014d(parcel, 9, this.f27456h);
        SafeParcelWriter.m13018h(parcel, 10, this.f27457i);
        SafeParcelWriter.m13014d(parcel, 11, this.f27458j);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
