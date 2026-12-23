package com.applovin.shadow.okio.internal;

import kotlin.Metadata;
import p000.cy0;
import p000.df1;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m29558d2 = {"Lcom/applovin/shadow/okio/internal/ZipEntry;", "entry", "", "invoke", "(Ljava/lang/Object;)Ljava/lang/Boolean;", "<anonymous>"}, m29559k = 3, m29560mv = {1, 9, 0})
public final class ResourceFileSystem$toJarRoot$zip$1 extends df1 implements cy0 {
    public static final ResourceFileSystem$toJarRoot$zip$1 INSTANCE = new ResourceFileSystem$toJarRoot$zip$1();

    public ResourceFileSystem$toJarRoot$zip$1() {
        super(1);
    }

    @Override // p000.cy0
    public final Boolean invoke(ZipEntry zipEntry) {
        zipEntry.getClass();
        return Boolean.valueOf(ResourceFileSystem.Companion.keepPath(zipEntry.getCanonicalPath()));
    }
}
