package defpackage;

import android.content.Context;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bmh {
    public final Context a;
    public final hsa b;
    public final hsa c;
    public final hsa d;
    public volatile int e = 0;
    public final CopyOnWriteArrayList f = new CopyOnWriteArrayList();
    public final Object g = new Object();
    public volatile w24 h = null;

    public bmh(Context context, hsa hsaVar, hsa hsaVar2, hsa hsaVar3) {
        this.a = context;
        this.b = hsaVar;
        this.c = hsaVar2;
        this.d = hsaVar3;
    }
}
