package p000;

import android.os.Handler;
import android.util.Log;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class ln3 {

    /* JADX INFO: renamed from: a */
    public final int f46660a;

    /* JADX INFO: renamed from: b */
    public final String f46661b;

    /* JADX INFO: renamed from: c */
    public final i42 f46662c;

    /* JADX INFO: renamed from: d */
    public final Handler f46663d;

    /* JADX INFO: renamed from: e */
    public final ao3 f46664e;

    /* JADX INFO: renamed from: f */
    public final l12 f46665f;

    /* JADX INFO: renamed from: g */
    public boolean f46666g = false;

    /* JADX INFO: renamed from: h */
    public FileOutputStream f46667h = null;

    public ln3(int i, String str, i42 i42Var, Handler handler, ao3 ao3Var, l12 l12Var) {
        this.f46660a = i;
        this.f46661b = str;
        this.f46662c = i42Var;
        this.f46663d = handler;
        this.f46664e = ao3Var;
        this.f46665f = l12Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m29789a() {
        if (this.f46666g) {
            return;
        }
        this.f46666g = true;
        FileOutputStream fileOutputStream = this.f46667h;
        if (fileOutputStream != null) {
            try {
                fileOutputStream.close();
            } catch (IOException e) {
                l12 l12Var = this.f46665f;
                l12Var.getClass();
                mb1.m29959c(6, null, e + " - " + Log.getStackTraceString(e), (C5214mr) l12Var.f46214a);
            }
            this.f46667h = null;
        }
    }
}
