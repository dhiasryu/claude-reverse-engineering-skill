package p000;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class xx0 implements cv2 {

    /* JADX INFO: renamed from: a */
    public final Context f56902a;

    /* JADX INFO: renamed from: b */
    public final String f56903b;

    /* JADX INFO: renamed from: c */
    public final i42 f56904c;

    /* JADX INFO: renamed from: d */
    public final boolean f56905d;

    /* JADX INFO: renamed from: f */
    public wx0 f56907f;

    /* JADX INFO: renamed from: g */
    public boolean f56908g;

    /* JADX INFO: renamed from: e */
    public final Object f56906e = new Object();

    public xx0(Context context, String str, i42 i42Var, boolean z) {
        this.f56902a = context;
        this.f56903b = str;
        this.f56904c = i42Var;
        this.f56905d = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m33551a().close();
    }

    @Override // p000.cv2
    public final av2 getWritableDatabase() {
        return m33551a().m33268c();
    }

    /* JADX INFO: renamed from: a */
    public final wx0 m33551a() {
        wx0 wx0Var;
        synchronized (this.f56906e) {
            try {
                if (this.f56907f == null) {
                    ux0[] ux0VarArr = new ux0[1];
                    if (this.f56903b == null || !this.f56905d) {
                        this.f56907f = new wx0(this.f56902a, this.f56903b, ux0VarArr, this.f56904c);
                    } else {
                        this.f56907f = new wx0(this.f56902a, new File(this.f56902a.getNoBackupFilesDir(), this.f56903b).getAbsolutePath(), ux0VarArr, this.f56904c);
                    }
                    this.f56907f.setWriteAheadLoggingEnabled(this.f56908g);
                }
                wx0Var = this.f56907f;
            } catch (Throwable th) {
                throw th;
            }
        }
        return wx0Var;
    }

    @Override // p000.cv2
    public final void setWriteAheadLoggingEnabled(boolean z) {
        synchronized (this.f56906e) {
            try {
                wx0 wx0Var = this.f56907f;
                if (wx0Var != null) {
                    wx0Var.setWriteAheadLoggingEnabled(z);
                }
                this.f56908g = z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
