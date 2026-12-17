package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class nu extends ou {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nu(String str, String str2, byte b) {
        super(str, str2);
        this.d = b;
    }

    @Override // defpackage.ou
    public final boolean a() {
        switch (this.d) {
            case 0:
            case 1:
            case 3:
            case 4:
            case 5:
                return true;
            case 2:
                return false;
            default:
                return Build.VERSION.SDK_INT >= 29;
        }
    }
}
