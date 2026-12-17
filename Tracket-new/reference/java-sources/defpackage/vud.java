package defpackage;

import android.os.Bundle;
import com.google.android.gms.internal.ads.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vud extends h52 {
    public final /* synthetic */ wud a;

    public vud(wud wudVar) {
        this.a = wudVar;
    }

    @Override // defpackage.h52
    public final void e(int i, Bundle bundle) {
        if (((Boolean) kmd.e.c.a(lud.F5)).booleanValue()) {
            wud wudVar = this.a;
            if (wudVar.E != null) {
                c.a.execute(new iz0((Object) wudVar, i, (byte) 4));
            }
        }
    }
}
