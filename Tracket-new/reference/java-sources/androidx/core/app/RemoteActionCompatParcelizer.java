package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.s6c;
import defpackage.t6c;
import defpackage.u6c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(s6c s6cVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        u6c u6cVarG = remoteActionCompat.a;
        boolean z = true;
        if (s6cVar.e(1)) {
            u6cVarG = s6cVar.g();
        }
        remoteActionCompat.a = (IconCompat) u6cVarG;
        CharSequence charSequence = remoteActionCompat.b;
        if (s6cVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((t6c) s6cVar).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (s6cVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((t6c) s6cVar).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) s6cVar.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (s6cVar.e(5)) {
            z2 = ((t6c) s6cVar).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!s6cVar.e(6)) {
            z = z3;
        } else if (((t6c) s6cVar).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, s6c s6cVar) {
        s6cVar.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        s6cVar.h(1);
        s6cVar.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        s6cVar.h(2);
        Parcel parcel = ((t6c) s6cVar).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        s6cVar.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        s6cVar.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        s6cVar.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        s6cVar.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
