package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;
import p000.C5271oa;
import p000.v83;
import p000.w83;

/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(v83 v83Var) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f829a = -1;
        iconCompat.f831c = null;
        iconCompat.f832d = null;
        iconCompat.f833e = 0;
        iconCompat.f834f = 0;
        iconCompat.f835g = null;
        iconCompat.f836h = IconCompat.f828k;
        iconCompat.f837i = null;
        iconCompat.f829a = v83Var.m32904f(-1, 1);
        byte[] bArr = iconCompat.f831c;
        if (v83Var.mo32903e(2)) {
            Parcel parcel = ((w83) v83Var).f55458e;
            int i = parcel.readInt();
            if (i < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f831c = bArr;
        iconCompat.f832d = v83Var.m32905g(iconCompat.f832d, 3);
        iconCompat.f833e = v83Var.m32904f(iconCompat.f833e, 4);
        iconCompat.f834f = v83Var.m32904f(iconCompat.f834f, 5);
        iconCompat.f835g = (ColorStateList) v83Var.m32905g(iconCompat.f835g, 6);
        String string = iconCompat.f837i;
        if (v83Var.mo32903e(7)) {
            string = ((w83) v83Var).f55458e.readString();
        }
        iconCompat.f837i = string;
        String string2 = iconCompat.f838j;
        if (v83Var.mo32903e(8)) {
            string2 = ((w83) v83Var).f55458e.readString();
        }
        iconCompat.f838j = string2;
        iconCompat.f836h = PorterDuff.Mode.valueOf(iconCompat.f837i);
        switch (iconCompat.f829a) {
            case -1:
                Parcelable parcelable = iconCompat.f832d;
                if (parcelable != null) {
                    iconCompat.f830b = parcelable;
                    return iconCompat;
                }
                C5271oa.m30736f("Invalid icon");
                return null;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f832d;
                if (parcelable2 != null) {
                    iconCompat.f830b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.f831c;
                iconCompat.f830b = bArr3;
                iconCompat.f829a = 3;
                iconCompat.f833e = 0;
                iconCompat.f834f = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f831c, Charset.forName("UTF-16"));
                iconCompat.f830b = str;
                if (iconCompat.f829a == 2 && iconCompat.f838j == null) {
                    iconCompat.f838j = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f830b = iconCompat.f831c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, v83 v83Var) {
        v83Var.getClass();
        iconCompat.f837i = iconCompat.f836h.name();
        switch (iconCompat.f829a) {
            case -1:
                iconCompat.f832d = (Parcelable) iconCompat.f830b;
                break;
            case 1:
            case 5:
                iconCompat.f832d = (Parcelable) iconCompat.f830b;
                break;
            case 2:
                iconCompat.f831c = ((String) iconCompat.f830b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f831c = (byte[]) iconCompat.f830b;
                break;
            case 4:
            case 6:
                iconCompat.f831c = iconCompat.f830b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.f829a;
        if (-1 != i) {
            v83Var.m32908j(i, 1);
        }
        byte[] bArr = iconCompat.f831c;
        if (bArr != null) {
            v83Var.mo32907i(2);
            Parcel parcel = ((w83) v83Var).f55458e;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f832d;
        if (parcelable != null) {
            v83Var.m32909k(parcelable, 3);
        }
        int i2 = iconCompat.f833e;
        if (i2 != 0) {
            v83Var.m32908j(i2, 4);
        }
        int i3 = iconCompat.f834f;
        if (i3 != 0) {
            v83Var.m32908j(i3, 5);
        }
        ColorStateList colorStateList = iconCompat.f835g;
        if (colorStateList != null) {
            v83Var.m32909k(colorStateList, 6);
        }
        String str = iconCompat.f837i;
        if (str != null) {
            v83Var.mo32907i(7);
            ((w83) v83Var).f55458e.writeString(str);
        }
        String str2 = iconCompat.f838j;
        if (str2 != null) {
            v83Var.mo32907i(8);
            ((w83) v83Var).f55458e.writeString(str2);
        }
    }
}
