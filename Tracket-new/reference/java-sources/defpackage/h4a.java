package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h4a implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ byte a;

    public /* synthetic */ h4a(byte b) {
        this.a = b;
    }

    public static nj7 a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = nj7.class.getClassLoader();
        }
        int i = parcel.readInt();
        fp6 fp6Var = new fp6(i);
        for (int i2 = 0; i2 < i; i2++) {
            String string = parcel.readString();
            if (string != null) {
                Object value = parcel.readValue(classLoader);
                value.getClass();
                fp6Var.m(string, (List) value);
            }
        }
        v56 v56Var = fp6Var.f;
        if (v56Var == null) {
            v56Var = new v56(fp6Var);
            fp6Var.f = v56Var;
        }
        return new nj7(v56Var);
    }

    public static i4a b(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = h4a.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new i4a();
        }
        ap7 ap7VarG = w2a.B.g();
        for (int i2 = 0; i2 < i; i2++) {
            ap7VarG.add(parcel.readValue(classLoader));
        }
        return new i4a(ap7VarG.e());
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return b(parcel, classLoader);
            case 1:
                return a(parcel, classLoader);
            default:
                return new wjb(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new i4a[i];
            case 1:
                return new nj7[i];
            default:
                return new wjb[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return b(parcel, null);
            case 1:
                return a(parcel, null);
            default:
                return new wjb(parcel, null);
        }
    }
}
