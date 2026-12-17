package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dk implements aqe {
    public final Context A;

    public dk(Context context, byte b) {
        switch (b) {
            case 1:
                this.A = context;
                break;
            default:
                this.A = context.getApplicationContext();
                break;
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        ((yne) obj).q(this.A);
    }
}
