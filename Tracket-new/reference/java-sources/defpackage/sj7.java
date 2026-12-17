package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sj7 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ byte a;

    public /* synthetic */ sj7(byte b) {
        this.a = b;
    }

    public static tj7 a(Parcel parcel, ClassLoader classLoader) {
        e4a e4aVar;
        if (classLoader == null) {
            classLoader = sj7.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            e4aVar = g8h.G;
        } else if (i == 1) {
            e4aVar = u4g.J;
        } else {
            if (i != 2) {
                tw2.p(ma5.l("Unsupported MutableState policy ", i, " was restored"));
                return null;
            }
            e4aVar = g8h.H;
        }
        return new tj7(value, e4aVar);
    }

    public static n4a b(Parcel parcel, ClassLoader classLoader) {
        n4a n4aVar = new n4a();
        if (classLoader == null) {
            classLoader = n4a.class.getClassLoader();
        }
        int i = parcel.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            n4aVar.add(parcel.readValue(classLoader));
        }
        return n4aVar;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return a(parcel, classLoader);
            case 1:
                if (parcel.readParcelable(classLoader) == null) {
                    return i.B;
                }
                tw2.p("superState must be null");
                return null;
            default:
                return b(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new tj7[i];
            case 1:
                return new i[i];
            default:
                return new n4a[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return a(parcel, null);
            case 1:
                if (parcel.readParcelable(null) == null) {
                    return i.B;
                }
                tw2.p("superState must be null");
                return null;
            default:
                return b(parcel, null);
        }
    }
}
