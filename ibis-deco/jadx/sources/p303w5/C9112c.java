package p303w5;

import android.util.Log;

/* JADX INFO: renamed from: w5.c */
/* JADX INFO: loaded from: classes.dex */
public class C9112c implements InterfaceC9116g {

    /* JADX INFO: renamed from: a */
    private int f38728a;

    public C9112c(int i9) {
        this.f38728a = i9;
    }

    /* JADX INFO: renamed from: e */
    public void m31064e(String str, String str2, Throwable th) {
        if (m31065f(str, 3)) {
            Log.d(str, str2, th);
        }
    }

    /* JADX INFO: renamed from: f */
    public boolean m31065f(String str, int i9) {
        return this.f38728a <= i9;
    }

    /* JADX INFO: renamed from: g */
    public void m31066g(String str, String str2, Throwable th) {
        if (m31065f(str, 5)) {
            Log.w(str, str2, th);
        }
    }

    @Override // p303w5.InterfaceC9116g
    /* JADX INFO: renamed from: a */
    public void mo31060a(String str, String str2) {
        m31066g(str, str2, null);
    }

    @Override // p303w5.InterfaceC9116g
    /* JADX INFO: renamed from: b */
    public void mo31061b(String str, String str2) {
        mo31062c(str, str2, null);
    }

    @Override // p303w5.InterfaceC9116g
    /* JADX INFO: renamed from: c */
    public void mo31062c(String str, String str2, Throwable th) {
        if (m31065f(str, 6)) {
            Log.e(str, str2, th);
        }
    }

    @Override // p303w5.InterfaceC9116g
    /* JADX INFO: renamed from: d */
    public void mo31063d(String str, String str2) {
        m31064e(str, str2, null);
    }

    public C9112c() {
        this.f38728a = 4;
    }
}
