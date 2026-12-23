package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import p000.v83;
import p000.w83;
import p000.x83;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(v83 v83Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        x83 x83VarM32906h = remoteActionCompat.f822a;
        boolean z = true;
        if (v83Var.mo32903e(1)) {
            x83VarM32906h = v83Var.m32906h();
        }
        remoteActionCompat.f822a = (IconCompat) x83VarM32906h;
        CharSequence charSequence = remoteActionCompat.f823b;
        if (v83Var.mo32903e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((w83) v83Var).f55458e);
        }
        remoteActionCompat.f823b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f824c;
        if (v83Var.mo32903e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((w83) v83Var).f55458e);
        }
        remoteActionCompat.f824c = charSequence2;
        remoteActionCompat.f825d = (PendingIntent) v83Var.m32905g(remoteActionCompat.f825d, 4);
        boolean z2 = remoteActionCompat.f826e;
        if (v83Var.mo32903e(5)) {
            z2 = ((w83) v83Var).f55458e.readInt() != 0;
        }
        remoteActionCompat.f826e = z2;
        boolean z3 = remoteActionCompat.f827f;
        if (!v83Var.mo32903e(6)) {
            z = z3;
        } else if (((w83) v83Var).f55458e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f827f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, v83 v83Var) {
        v83Var.getClass();
        IconCompat iconCompat = remoteActionCompat.f822a;
        v83Var.mo32907i(1);
        v83Var.m32910l(iconCompat);
        CharSequence charSequence = remoteActionCompat.f823b;
        v83Var.mo32907i(2);
        Parcel parcel = ((w83) v83Var).f55458e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f824c;
        v83Var.mo32907i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        v83Var.m32909k(remoteActionCompat.f825d, 4);
        boolean z = remoteActionCompat.f826e;
        v83Var.mo32907i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f827f;
        v83Var.mo32907i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
