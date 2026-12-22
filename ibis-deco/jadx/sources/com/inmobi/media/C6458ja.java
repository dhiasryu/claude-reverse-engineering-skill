package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import androidx.browser.trusted.sharing.ShareTarget;
import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.ja */
/* JADX INFO: loaded from: classes2.dex */
public final class C6458ja extends C6391go {
    protected C6458ja(@NonNull String str, @NonNull String str2, @Nullable C6434id c6434id, @NonNull String str3, int i9, int i10, int i11) {
        super(str, str2, c6434id, str3, i9, i10, ShareTarget.ENCODING_TYPE_URL_ENCODED);
        this.f26004m = i11;
    }

    @Override // com.inmobi.media.C6391go, com.inmobi.media.C6389gm
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final void mo20063a() {
        super.mo20063a();
        HashMap<String, String> mapM20763c = C6422hs.m20763c();
        this.f26000i.put("mk-version", C6404ha.m20634a());
        this.f26000i.put("bundle-id", C6416hm.m20720a().f26105a);
        this.f26000i.put("ua", C6402gz.m20618i());
        this.f26000i.put("ts", String.valueOf(System.currentTimeMillis()));
        this.f26000i.put("account_id", this.f26013v);
        Boolean boolM20814f = C6433ic.m20807a().m20814f();
        if (boolM20814f == null) {
            this.f26000i.put("lat", "true");
        } else {
            this.f26000i.put("lat", boolM20814f.toString());
        }
        if (mapM20763c.get("u-age") != null) {
            this.f26000i.put("age", mapM20763c.get("u-age"));
        }
        if (C6452iv.m20927b() != null) {
            this.f26000i.put("email", new C6425hv().m20795a(C6452iv.m20927b()).toString());
        }
        if (C6452iv.m20924a() != null) {
            this.f26000i.put("phone", new C6425hv().m20795a(C6452iv.m20924a()).toString());
        }
        this.f26000i.put("ufids", C6454ix.m20945d().toString());
        if (C6452iv.m20929c() != null) {
            this.f26000i.putAll(C6452iv.m20929c());
        }
    }
}
