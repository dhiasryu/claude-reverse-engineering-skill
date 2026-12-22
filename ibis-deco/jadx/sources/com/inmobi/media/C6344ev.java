package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.inmobi.ads.viewsv2.NativeRecyclerViewAdapter;

/* JADX INFO: renamed from: com.inmobi.media.ev */
/* JADX INFO: loaded from: classes2.dex */
final class C6344ev {
    @Nullable
    /* JADX INFO: renamed from: a */
    public static InterfaceC6343eu m20330a(byte b9, @NonNull C6255bn c6255bn, @NonNull C6339eq c6339eq) {
        if (b9 == 0) {
            return new C6337eo(c6255bn, c6339eq);
        }
        if (b9 != 1) {
            return null;
        }
        try {
            return new NativeRecyclerViewAdapter(c6255bn, c6339eq);
        } catch (NoClassDefFoundError e9) {
            C6409hf.m20671a((byte) 1, "InMobi", "Error rendering ad! RecyclerView not found. Please check if the recyclerview support library was included");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return null;
        }
    }
}
