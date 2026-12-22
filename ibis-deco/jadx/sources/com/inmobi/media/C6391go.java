package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.WorkerThread;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.go */
/* JADX INFO: loaded from: classes2.dex */
public class C6391go extends C6389gm {

    /* JADX INFO: renamed from: a */
    public AtomicBoolean f26023a;

    /* JADX INFO: renamed from: b */
    int f26024b;

    /* JADX INFO: renamed from: c */
    int f26025c;

    /* JADX INFO: renamed from: e */
    private Map<String, String> f26026e;

    /* JADX INFO: renamed from: d */
    private static final String f26022d = C6361fl.class.getSimpleName();

    protected C6391go(String str, String str2, C6434id c6434id, @NonNull String str3, int i9, int i10, String str4) {
        super(str, str2, false, c6434id, C6420hq.m20750f(), str4);
        this.f26023a = new AtomicBoolean(false);
        this.f26024b = 1;
        this.f26025c = 30;
        this.f26024b = i9;
        this.f26025c = i10;
        this.f26013v = str3;
        this.f26026e = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m20553b() {
        this.f26023a.compareAndSet(false, true);
    }

    @Override // com.inmobi.media.C6389gm
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public void mo20063a() {
        super.mo20063a();
        Map<String, String> map = this.f26026e;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (!this.f25998g.containsKey(entry.getKey())) {
                    this.f25998g.put(entry.getKey(), entry.getValue());
                }
            }
        }
    }
}
