package com.google.android.gms.common.internal.safeparcel;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.RecentlyNonNull;
import androidx.core.internal.view.SupportMenu;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class SafeParcelWriter {
    private SafeParcelWriter() {
    }

    /* JADX INFO: renamed from: a */
    public static int m6473a(@RecentlyNonNull Parcel parcel) {
        return m6496x(parcel, 20293);
    }

    /* JADX INFO: renamed from: b */
    public static void m6474b(@RecentlyNonNull Parcel parcel, int i9) {
        m6497y(parcel, i9);
    }

    /* JADX INFO: renamed from: c */
    public static void m6475c(@RecentlyNonNull Parcel parcel, int i9, boolean z8) {
        m6495w(parcel, i9, 4);
        parcel.writeInt(z8 ? 1 : 0);
    }

    /* JADX INFO: renamed from: d */
    public static void m6476d(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull Boolean bool, boolean z8) {
        if (bool != null) {
            m6495w(parcel, i9, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        } else if (z8) {
            m6495w(parcel, i9, 0);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m6477e(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull Bundle bundle, boolean z8) {
        if (bundle == null) {
            if (z8) {
                m6495w(parcel, i9, 0);
            }
        } else {
            int iM6496x = m6496x(parcel, i9);
            parcel.writeBundle(bundle);
            m6497y(parcel, iM6496x);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m6478f(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull byte[] bArr, boolean z8) {
        if (bArr == null) {
            if (z8) {
                m6495w(parcel, i9, 0);
            }
        } else {
            int iM6496x = m6496x(parcel, i9);
            parcel.writeByteArray(bArr);
            m6497y(parcel, iM6496x);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m6479g(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull Double d9, boolean z8) {
        if (d9 != null) {
            m6495w(parcel, i9, 8);
            parcel.writeDouble(d9.doubleValue());
        } else if (z8) {
            m6495w(parcel, i9, 0);
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m6480h(@RecentlyNonNull Parcel parcel, int i9, float f9) {
        m6495w(parcel, i9, 4);
        parcel.writeFloat(f9);
    }

    /* JADX INFO: renamed from: i */
    public static void m6481i(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull Float f9, boolean z8) {
        if (f9 != null) {
            m6495w(parcel, i9, 4);
            parcel.writeFloat(f9.floatValue());
        } else if (z8) {
            m6495w(parcel, i9, 0);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m6482j(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull IBinder iBinder, boolean z8) {
        if (iBinder == null) {
            if (z8) {
                m6495w(parcel, i9, 0);
            }
        } else {
            int iM6496x = m6496x(parcel, i9);
            parcel.writeStrongBinder(iBinder);
            m6497y(parcel, iM6496x);
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m6483k(@RecentlyNonNull Parcel parcel, int i9, int i10) {
        m6495w(parcel, i9, 4);
        parcel.writeInt(i10);
    }

    /* JADX INFO: renamed from: l */
    public static void m6484l(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull int[] iArr, boolean z8) {
        if (iArr == null) {
            if (z8) {
                m6495w(parcel, i9, 0);
            }
        } else {
            int iM6496x = m6496x(parcel, i9);
            parcel.writeIntArray(iArr);
            m6497y(parcel, iM6496x);
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m6485m(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull List<Integer> list, boolean z8) {
        if (list == null) {
            if (z8) {
                m6495w(parcel, i9, 0);
                return;
            }
            return;
        }
        int iM6496x = m6496x(parcel, i9);
        int size = list.size();
        parcel.writeInt(size);
        for (int i10 = 0; i10 < size; i10++) {
            parcel.writeInt(list.get(i10).intValue());
        }
        m6497y(parcel, iM6496x);
    }

    /* JADX INFO: renamed from: n */
    public static void m6486n(@RecentlyNonNull Parcel parcel, int i9, long j9) {
        m6495w(parcel, i9, 8);
        parcel.writeLong(j9);
    }

    /* JADX INFO: renamed from: o */
    public static void m6487o(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull Long l9, boolean z8) {
        if (l9 != null) {
            m6495w(parcel, i9, 8);
            parcel.writeLong(l9.longValue());
        } else if (z8) {
            m6495w(parcel, i9, 0);
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m6488p(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull Parcel parcel2, boolean z8) {
        if (parcel2 == null) {
            if (z8) {
                m6495w(parcel, i9, 0);
            }
        } else {
            int iM6496x = m6496x(parcel, i9);
            parcel.appendFrom(parcel2, 0, parcel2.dataSize());
            m6497y(parcel, iM6496x);
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m6489q(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull Parcelable parcelable, int i10, boolean z8) {
        if (parcelable == null) {
            if (z8) {
                m6495w(parcel, i9, 0);
            }
        } else {
            int iM6496x = m6496x(parcel, i9);
            parcelable.writeToParcel(parcel, i10);
            m6497y(parcel, iM6496x);
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m6490r(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull String str, boolean z8) {
        if (str == null) {
            if (z8) {
                m6495w(parcel, i9, 0);
            }
        } else {
            int iM6496x = m6496x(parcel, i9);
            parcel.writeString(str);
            m6497y(parcel, iM6496x);
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m6491s(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull String[] strArr, boolean z8) {
        if (strArr == null) {
            if (z8) {
                m6495w(parcel, i9, 0);
            }
        } else {
            int iM6496x = m6496x(parcel, i9);
            parcel.writeStringArray(strArr);
            m6497y(parcel, iM6496x);
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m6492t(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull List<String> list, boolean z8) {
        if (list == null) {
            if (z8) {
                m6495w(parcel, i9, 0);
            }
        } else {
            int iM6496x = m6496x(parcel, i9);
            parcel.writeStringList(list);
            m6497y(parcel, iM6496x);
        }
    }

    /* JADX INFO: renamed from: u */
    public static <T extends Parcelable> void m6493u(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull T[] tArr, int i10, boolean z8) {
        if (tArr == null) {
            if (z8) {
                m6495w(parcel, i9, 0);
                return;
            }
            return;
        }
        int iM6496x = m6496x(parcel, i9);
        parcel.writeInt(tArr.length);
        for (T t9 : tArr) {
            if (t9 == null) {
                parcel.writeInt(0);
            } else {
                m6498z(parcel, t9, i10);
            }
        }
        m6497y(parcel, iM6496x);
    }

    /* JADX INFO: renamed from: v */
    public static <T extends Parcelable> void m6494v(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull List<T> list, boolean z8) {
        if (list == null) {
            if (z8) {
                m6495w(parcel, i9, 0);
                return;
            }
            return;
        }
        int iM6496x = m6496x(parcel, i9);
        int size = list.size();
        parcel.writeInt(size);
        for (int i10 = 0; i10 < size; i10++) {
            T t9 = list.get(i10);
            if (t9 == null) {
                parcel.writeInt(0);
            } else {
                m6498z(parcel, t9, 0);
            }
        }
        m6497y(parcel, iM6496x);
    }

    /* JADX INFO: renamed from: w */
    private static void m6495w(Parcel parcel, int i9, int i10) {
        parcel.writeInt(i9 | (i10 << 16));
    }

    /* JADX INFO: renamed from: x */
    private static int m6496x(Parcel parcel, int i9) {
        parcel.writeInt(i9 | SupportMenu.CATEGORY_MASK);
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    /* JADX INFO: renamed from: y */
    private static void m6497y(Parcel parcel, int i9) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i9 - 4);
        parcel.writeInt(iDataPosition - i9);
        parcel.setDataPosition(iDataPosition);
    }

    /* JADX INFO: renamed from: z */
    private static <T extends Parcelable> void m6498z(Parcel parcel, T t9, int i9) {
        int iDataPosition = parcel.dataPosition();
        parcel.writeInt(1);
        int iDataPosition2 = parcel.dataPosition();
        t9.writeToParcel(parcel, i9);
        int iDataPosition3 = parcel.dataPosition();
        parcel.setDataPosition(iDataPosition);
        parcel.writeInt(iDataPosition3 - iDataPosition2);
        parcel.setDataPosition(iDataPosition3);
    }
}
