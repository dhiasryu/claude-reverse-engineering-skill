package p000;

import com.facebook.internal.NativeProtocol;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class f90 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38875a;

    /* JADX INFO: renamed from: b */
    public final boolean f38876b;

    /* JADX INFO: renamed from: c */
    public final int f38877c;

    /* JADX INFO: renamed from: d */
    public int f38878d;

    /* JADX INFO: renamed from: e */
    public int f38879e;

    /* JADX INFO: renamed from: f */
    public int f38880f;

    /* JADX INFO: renamed from: g */
    public Object[] f38881g;

    public f90(int i) {
        this.f38875a = i;
        switch (i) {
            case 1:
                this.f38876b = true;
                this.f38877c = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                this.f38880f = 0;
                this.f38881g = new C4525h8[100];
                break;
            default:
                this.f38876b = true;
                this.f38877c = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                this.f38880f = 0;
                this.f38881g = new C4488g8[100];
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m26096a(int i) {
        int i2 = this.f38875a;
        synchronized (this) {
            switch (i2) {
                case 0:
                    boolean z = i < this.f38878d;
                    this.f38878d = i;
                    if (z) {
                        m26097b();
                        break;
                    }
                    return;
                default:
                    boolean z2 = i < this.f38878d;
                    this.f38878d = i;
                    if (z2) {
                        m26097b();
                        break;
                    }
                    return;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m26097b() {
        int i = this.f38875a;
        synchronized (this) {
            switch (i) {
                case 0:
                    int iMax = Math.max(0, n73.m30242e(this.f38878d, this.f38877c) - this.f38879e);
                    int i2 = this.f38880f;
                    if (iMax >= i2) {
                        return;
                    }
                    Arrays.fill((C4488g8[]) this.f38881g, iMax, i2, (Object) null);
                    this.f38880f = iMax;
                    return;
                default:
                    int iMax2 = Math.max(0, p73.m31046e(this.f38878d, this.f38877c) - this.f38879e);
                    int i3 = this.f38880f;
                    if (iMax2 >= i3) {
                        return;
                    }
                    Arrays.fill((C4525h8[]) this.f38881g, iMax2, i3, (Object) null);
                    this.f38880f = iMax2;
                    return;
            }
        }
    }
}
