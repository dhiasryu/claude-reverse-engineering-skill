package com.inmobi.media;

import androidx.annotation.NonNull;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.gc */
/* JADX INFO: loaded from: classes2.dex */
public class C6379gc implements InterfaceC6381ge {

    /* JADX INFO: renamed from: f */
    private static final String f25948f = "gc";

    /* JADX INFO: renamed from: e */
    public ScheduledExecutorService f25953e;

    /* JADX INFO: renamed from: g */
    private AbstractC6377ga f25954g;

    /* JADX INFO: renamed from: h */
    private InterfaceC6382gf f25955h;

    /* JADX INFO: renamed from: a */
    public AtomicBoolean f25949a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public AtomicBoolean f25950b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d */
    public List<String> f25952d = new LinkedList();

    /* JADX INFO: renamed from: c */
    public HashMap<String, C6375fz> f25951c = new HashMap<>(1);

    public C6379gc(@NonNull AbstractC6377ga abstractC6377ga, @NonNull InterfaceC6382gf interfaceC6382gf, @NonNull C6375fz c6375fz) {
        this.f25954g = abstractC6377ga;
        this.f25955h = interfaceC6382gf;
        m20513a(c6375fz);
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    private C6375fz m20512b(@NonNull String str) {
        return this.f25951c.get(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m20516a(@NonNull String str, boolean z8) {
        if (this.f25950b.get()) {
            return;
        }
        m20511a(str, m20512b(str).f25936f, z8);
    }

    /* JADX INFO: renamed from: a */
    private void m20511a(@NonNull final String str, long j9, final boolean z8) {
        if (this.f25952d.contains(str)) {
            return;
        }
        this.f25952d.add(str);
        if (this.f25953e == null) {
            this.f25953e = Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC6408he(f25948f));
        }
        this.f25953e.scheduleAtFixedRate(new Runnable() { // from class: com.inmobi.media.gc.1

            /* JADX INFO: renamed from: b */
            final /* synthetic */ C6434id f25957b = null;

            @Override // java.lang.Runnable
            public final void run() {
                C6379gc.m20510a(C6379gc.this, str, this.f25957b, z8);
            }
        }, m20509a(str), j9, TimeUnit.SECONDS);
    }

    /* JADX INFO: renamed from: a */
    private long m20509a(@NonNull String str) {
        C6375fz c6375fzM20512b = m20512b(str);
        long jMo20502c = this.f25954g.mo20502c();
        if (jMo20502c == -1) {
            this.f25954g.mo20503c(System.currentTimeMillis());
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long seconds = timeUnit.toSeconds(jMo20502c) + c6375fzM20512b.f25936f;
        if (seconds - timeUnit.toSeconds(System.currentTimeMillis()) > 0) {
            return seconds - timeUnit.toSeconds(System.currentTimeMillis());
        }
        return 0L;
    }

    /* JADX INFO: renamed from: a */
    public final void m20513a(@NonNull C6375fz c6375fz) {
        String str = c6375fz.f25932b;
        if (str == null) {
            str = "default";
        }
        this.f25951c.put(str, c6375fz);
    }

    @Override // com.inmobi.media.InterfaceC6381ge
    /* JADX INFO: renamed from: a */
    public final void mo20514a(C6378gb c6378gb) {
        c6378gb.f25945a.get(0).intValue();
        this.f25954g.mo20498a(c6378gb.f25945a);
        this.f25954g.mo20503c(System.currentTimeMillis());
        this.f25949a.set(false);
    }

    @Override // com.inmobi.media.InterfaceC6381ge
    /* JADX INFO: renamed from: a */
    public final void mo20515a(C6378gb c6378gb, boolean z8) {
        c6378gb.f25945a.get(0).intValue();
        if (c6378gb.f25947c && z8) {
            this.f25954g.mo20498a(c6378gb.f25945a);
        }
        this.f25954g.mo20503c(System.currentTimeMillis());
        this.f25949a.set(false);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20510a(C6379gc c6379gc, String str, C6434id c6434id, boolean z8) {
        int i9;
        long j9;
        C6378gb c6378gbMo20493c;
        if (c6379gc.f25950b.get() || c6379gc.f25949a.get()) {
            return;
        }
        c6379gc.f25954g.mo20501b(c6379gc.m20512b(str).f25931a);
        int iMo20497a = c6379gc.f25954g.mo20497a();
        int iM20722a = C6417hn.m20722a();
        if (iM20722a != 1) {
            i9 = c6379gc.m20512b(str).f25939i;
        } else {
            i9 = c6379gc.m20512b(str).f25937g;
        }
        if (iM20722a != 1) {
            j9 = c6379gc.m20512b(str).f25940j;
        } else {
            j9 = c6379gc.m20512b(str).f25938h;
        }
        long j10 = j9;
        if ((i9 <= iMo20497a || c6379gc.f25954g.mo20499a(c6379gc.m20512b(str).f25933c) || c6379gc.f25954g.mo20500a(c6379gc.m20512b(str).f25936f, c6379gc.m20512b(str).f25933c)) && (c6378gbMo20493c = c6379gc.f25955h.mo20493c()) != null) {
            c6379gc.f25949a.set(true);
            C6375fz c6375fzM20512b = c6379gc.m20512b(str);
            C6380gd c6380gdM20517a = C6380gd.m20517a();
            String str2 = c6375fzM20512b.f25935e;
            int i10 = c6375fzM20512b.f25934d + 1;
            c6380gdM20517a.m20520a(c6378gbMo20493c, str2, i10, i10, j10, c6434id, c6379gc, z8);
        }
    }
}
