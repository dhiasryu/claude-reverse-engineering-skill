package jp.fluct.fluctsdk.fullscreenads.internal;

import p000.jz1;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.c */
/* JADX INFO: loaded from: classes4.dex */
class C4775c {

    /* JADX INFO: renamed from: a */
    private final jz1 f43246a;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.c$a */
    public class a extends jz1 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ b f43247a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Runnable f43248b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(boolean z, b bVar, Runnable runnable) {
            super(z);
            this.f43247a = bVar;
            this.f43248b = runnable;
        }

        @Override // p000.jz1
        public void handleOnBackPressed() {
            if (this.f43247a.mo28121a()) {
                this.f43248b.run();
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.c$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        boolean mo28121a();
    }

    public C4775c(b bVar, Runnable runnable) {
        this.f43246a = new a(true, bVar, runnable);
    }

    /* JADX INFO: renamed from: a */
    public jz1 m28140a() {
        return this.f43246a;
    }
}
