package com.applovin.shadow.okhttp3.internal.cache;

import java.io.IOException;
import kotlin.Metadata;
import p000.cy0;
import p000.df1;
import p000.i63;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m29558d2 = {"Ljava/io/IOException;", "it", "Li63;", "invoke", "(Ljava/io/IOException;)V", "<anonymous>"}, m29559k = 3, m29560mv = {1, 8, 0})
public final class DiskLruCache$Editor$newSink$1$1 extends df1 implements cy0 {
    final /* synthetic */ DiskLruCache this$0;
    final /* synthetic */ DiskLruCache.Editor this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiskLruCache$Editor$newSink$1$1(DiskLruCache diskLruCache, DiskLruCache.Editor editor) {
        super(1);
        this.this$0 = diskLruCache;
        this.this$1 = editor;
    }

    public final void invoke(IOException iOException) {
        iOException.getClass();
        DiskLruCache diskLruCache = this.this$0;
        DiskLruCache.Editor editor = this.this$1;
        synchronized (diskLruCache) {
            editor.detach$okhttp();
        }
    }

    @Override // p000.cy0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((IOException) obj);
        return i63.f41533a;
    }
}
