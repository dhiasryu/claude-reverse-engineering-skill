package com.google.android.gms.common.internal.safeparcel;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class SafeParcelWriter {
    /* JADX INFO: renamed from: a */
    public static void m13011a(Parcel parcel, int i, boolean z) {
        parcel.writeInt(i | 262144);
        parcel.writeInt(z ? 1 : 0);
    }

    /* JADX INFO: renamed from: b */
    public static void m13012b(Parcel parcel, int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iM13028r = m13028r(parcel, i);
        parcel.writeBundle(bundle);
        m13029s(parcel, iM13028r);
    }

    /* JADX INFO: renamed from: c */
    public static void m13013c(Parcel parcel, int i, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int iM13028r = m13028r(parcel, i);
        parcel.writeByteArray(bArr);
        m13029s(parcel, iM13028r);
    }

    /* JADX INFO: renamed from: d */
    public static void m13014d(Parcel parcel, int i, byte[][] bArr) {
        if (bArr == null) {
            return;
        }
        int iM13028r = m13028r(parcel, i);
        parcel.writeInt(bArr.length);
        for (byte[] bArr2 : bArr) {
            parcel.writeByteArray(bArr2);
        }
        m13029s(parcel, iM13028r);
    }

    /* JADX INFO: renamed from: e */
    public static void m13015e(Parcel parcel, int i, float f) {
        parcel.writeInt(i | 262144);
        parcel.writeFloat(f);
    }

    /* JADX INFO: renamed from: f */
    public static void m13016f(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iM13028r = m13028r(parcel, i);
        parcel.writeStrongBinder(iBinder);
        m13029s(parcel, iM13028r);
    }

    /* JADX INFO: renamed from: g */
    public static void m13017g(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | 262144);
        parcel.writeInt(i2);
    }

    /* JADX INFO: renamed from: h */
    public static void m13018h(Parcel parcel, int i, int[] iArr) {
        if (iArr == null) {
            return;
        }
        int iM13028r = m13028r(parcel, i);
        parcel.writeIntArray(iArr);
        m13029s(parcel, iM13028r);
    }

    /* JADX INFO: renamed from: i */
    public static void m13019i(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iM13028r = m13028r(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeInt(((Integer) list.get(i2)).intValue());
        }
        m13029s(parcel, iM13028r);
    }

    /* JADX INFO: renamed from: j */
    public static void m13020j(Parcel parcel, int i, long j) {
        parcel.writeInt(i | 524288);
        parcel.writeLong(j);
    }

    /* JADX INFO: renamed from: k */
    public static void m13021k(Parcel parcel, int i, Long l) {
        if (l == null) {
            return;
        }
        parcel.writeInt(i | 524288);
        parcel.writeLong(l.longValue());
    }

    /* JADX INFO: renamed from: l */
    public static void m13022l(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iM13028r = m13028r(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        m13029s(parcel, iM13028r);
    }

    /* JADX INFO: renamed from: m */
    public static void m13023m(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iM13028r = m13028r(parcel, i);
        parcel.writeString(str);
        m13029s(parcel, iM13028r);
    }

    /* JADX INFO: renamed from: n */
    public static void m13024n(Parcel parcel, int i, String[] strArr) {
        if (strArr == null) {
            return;
        }
        int iM13028r = m13028r(parcel, i);
        parcel.writeStringArray(strArr);
        m13029s(parcel, iM13028r);
    }

    /* JADX INFO: renamed from: o */
    public static void m13025o(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iM13028r = m13028r(parcel, i);
        parcel.writeStringList(list);
        m13029s(parcel, iM13028r);
    }

    /* JADX INFO: renamed from: p */
    public static void m13026p(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iM13028r = m13028r(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                m13030t(parcel, parcelable, i2);
            }
        }
        m13029s(parcel, iM13028r);
    }

    /* JADX INFO: renamed from: q */
    public static void m13027q(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iM13028r = m13028r(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                m13030t(parcel, parcelable, 0);
            }
        }
        m13029s(parcel, iM13028r);
    }

    /* JADX INFO: renamed from: r */
    public static int m13028r(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    /* JADX INFO: renamed from: s */
    public static void m13029s(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    /* JADX INFO: renamed from: t */
    public static void m13030t(Parcel parcel, Parcelable parcelable, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.writeInt(1);
        int iDataPosition2 = parcel.dataPosition();
        parcelable.writeToParcel(parcel, i);
        int iDataPosition3 = parcel.dataPosition();
        parcel.setDataPosition(iDataPosition);
        parcel.writeInt(iDataPosition3 - iDataPosition2);
        parcel.setDataPosition(iDataPosition3);
    }
}
