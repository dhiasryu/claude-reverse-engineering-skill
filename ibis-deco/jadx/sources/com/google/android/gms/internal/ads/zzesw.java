package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.Nullable;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesw implements zzery<zzesx> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19365a;

    public zzesw(@Nullable zzcbl zzcblVar, Context context, String str, zzfsn zzfsnVar) {
        this.f19365a = zzfsnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzesx> zza() {
        return this.f19365a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.wa0
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return new zzesx(new JSONObject());
            }
        });
    }
}
