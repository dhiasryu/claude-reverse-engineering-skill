package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ko {
    public final /* synthetic */ byte a;

    public /* synthetic */ ko(byte b) {
        this.a = b;
    }

    public final p3c a(Object obj, j17 j17Var) {
        switch (this.a) {
            case 0:
                return nfh.i(((Uri) obj).toString());
            case 1:
                return nfh.b(((File) obj).getPath());
            case 2:
                return nfh.b(((qk7) obj).A.s());
            case 3:
                int iIntValue = ((Number) obj).intValue();
                Context context = j17Var.a;
                try {
                    if (context.getResources().getResourceEntryName(iIntValue) != null) {
                        return nfh.i("android.resource://" + context.getPackageName() + "/" + iIntValue);
                    }
                } catch (Resources.NotFoundException unused) {
                }
                return null;
            default:
                return nfh.i((String) obj);
        }
    }
}
