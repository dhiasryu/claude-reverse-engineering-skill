package com.google.android.gms.internal.ads;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class u80 implements zzfln {

    /* JADX INFO: renamed from: a */
    static final zzfln f12528a = new u80();

    private u80() {
    }

    @Override // com.google.android.gms.internal.ads.zzfln
    public final Object apply(Object obj) {
        final ArrayList arrayList = (ArrayList) obj;
        if (arrayList.isEmpty()) {
            return null;
        }
        return new zzerx(arrayList) { // from class: com.google.android.gms.internal.ads.v80

            /* JADX INFO: renamed from: a */
            private final ArrayList f12643a;

            {
                this.f12643a = arrayList;
            }

            @Override // com.google.android.gms.internal.ads.zzerx
            /* JADX INFO: renamed from: d */
            public final void mo6974d(Object obj2) {
                ((Bundle) obj2).putStringArrayList("android_permissions", this.f12643a);
            }
        };
    }
}
