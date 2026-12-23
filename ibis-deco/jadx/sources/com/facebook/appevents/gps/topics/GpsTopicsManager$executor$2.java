package com.facebook.appevents.gps.topics;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import p000.ay0;
import p000.df1;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n¢\u0006\u0002\b\u0003"}, m29558d2 = {"<anonymous>", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "invoke"}, m29559k = 3, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class GpsTopicsManager$executor$2 extends df1 implements ay0 {
    public static final GpsTopicsManager$executor$2 INSTANCE = new GpsTopicsManager$executor$2();

    public GpsTopicsManager$executor$2() {
        super(0);
    }

    @Override // p000.ay0
    public final ExecutorService invoke() {
        return Executors.newCachedThreadPool();
    }
}
