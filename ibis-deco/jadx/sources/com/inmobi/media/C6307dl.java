package com.inmobi.media;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.inmobi.media.dl */
/* JADX INFO: loaded from: classes2.dex */
public final class C6307dl extends C6313dr {

    /* JADX INFO: renamed from: com.inmobi.media.dl$a */
    public interface a extends AbstractC6314ds.a {
        /* JADX INFO: renamed from: a */
        boolean mo20197a(@NonNull View view);
    }

    public C6307dl(@NonNull AbstractC6314ds.a aVar, @Nullable C6354fe.m mVar, byte b9) {
        super(aVar, mVar, b9);
    }

    @Override // com.inmobi.media.C6313dr, com.inmobi.media.AbstractC6314ds
    /* JADX INFO: renamed from: a */
    protected final int mo20192a() {
        C6354fe.m mVar = this.f25594a;
        if (mVar == null) {
            return 1000;
        }
        return mVar.web.impressionPollIntervalMillis;
    }
}
