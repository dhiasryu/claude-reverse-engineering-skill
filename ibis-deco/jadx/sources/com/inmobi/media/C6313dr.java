package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.inmobi.media.dr */
/* JADX INFO: loaded from: classes2.dex */
class C6313dr extends AbstractC6314ds {

    /* JADX INFO: renamed from: a */
    @Nullable
    C6354fe.m f25594a;

    C6313dr(@NonNull AbstractC6314ds.a aVar, @Nullable C6354fe.m mVar, byte b9) {
        super(aVar, b9);
        this.f25594a = mVar;
    }

    @Override // com.inmobi.media.AbstractC6314ds
    /* JADX INFO: renamed from: a */
    protected int mo20192a() {
        C6354fe.m mVar = this.f25594a;
        if (mVar == null) {
            return 100;
        }
        return mVar.visibilityThrottleMillis;
    }

    @Override // com.inmobi.media.AbstractC6314ds
    /* JADX INFO: renamed from: b */
    protected final void mo20193b() {
        m20238h();
    }
}
