package p089f3;

import com.google.android.exoplayer2.trackselection.C4146c;
import com.google.android.exoplayer2.trackselection.InterfaceC4145b;
import p078e2.C7223k;
import p119i3.C7524t;

/* JADX INFO: renamed from: f3.c */
/* JADX INFO: loaded from: classes.dex */
public final class C7288c {

    /* JADX INFO: renamed from: a */
    public final int f29905a;

    /* JADX INFO: renamed from: b */
    public final C7223k[] f29906b;

    /* JADX INFO: renamed from: c */
    public final C4146c f29907c;

    /* JADX INFO: renamed from: d */
    public final Object f29908d;

    public C7288c(C7223k[] c7223kArr, InterfaceC4145b[] interfaceC4145bArr, Object obj) {
        this.f29906b = c7223kArr;
        this.f29907c = new C4146c(interfaceC4145bArr);
        this.f29908d = obj;
        this.f29905a = c7223kArr.length;
    }

    /* JADX INFO: renamed from: a */
    public boolean m23413a(C7288c c7288c) {
        if (c7288c == null || c7288c.f29907c.f5809a != this.f29907c.f5809a) {
            return false;
        }
        for (int i9 = 0; i9 < this.f29907c.f5809a; i9++) {
            if (!m23414b(c7288c, i9)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public boolean m23414b(C7288c c7288c, int i9) {
        return c7288c != null && C7524t.m24077b(this.f29906b[i9], c7288c.f29906b[i9]) && C7524t.m24077b(this.f29907c.m4670a(i9), c7288c.f29907c.m4670a(i9));
    }

    /* JADX INFO: renamed from: c */
    public boolean m23415c(int i9) {
        return this.f29906b[i9] != null;
    }
}
