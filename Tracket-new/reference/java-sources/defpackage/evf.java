package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class evf implements tuf {
    public final ArrayList a = new ArrayList();

    @Override // defpackage.tuf
    public final synchronized void c(HashMap map, Context context, View view) {
        ArrayList arrayList = this.a;
        map.put("vst", new ArrayList(arrayList));
        arrayList.clear();
    }

    @Override // defpackage.tuf
    public final void a(HashMap map) {
    }

    @Override // defpackage.tuf
    public final void b(HashMap map) {
    }
}
