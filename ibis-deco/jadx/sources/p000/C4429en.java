package p000;

import androidx.javascriptengine.IsolateTerminatedException;
import androidx.javascriptengine.MemoryLimitExceededException;
import androidx.javascriptengine.SandboxDeadException;

/* JADX INFO: renamed from: en */
/* JADX INFO: loaded from: classes.dex */
public final class C4429en {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38295a;

    /* JADX INFO: renamed from: b */
    public int f38296b;

    /* JADX INFO: renamed from: c */
    public String f38297c;

    public C4429en(int i, String str) {
        this.f38295a = 1;
        this.f38296b = i;
        this.f38297c = str;
    }

    /* JADX INFO: renamed from: a */
    public IsolateTerminatedException m25887a() {
        int i = this.f38296b;
        if (i != 2) {
            return i != 3 ? new IsolateTerminatedException(toString()) : new MemoryLimitExceededException(toString());
        }
        return new SandboxDeadException(toString());
    }

    public String toString() {
        String strM26149k;
        switch (this.f38295a) {
            case 1:
                StringBuilder sb = new StringBuilder();
                int i = this.f38296b;
                if (i == 1) {
                    strM26149k = "unknown error";
                } else if (i != 2) {
                    strM26149k = i != 3 ? fe1.m26149k(i, "unknown error code ") : "memory limit exceeded";
                } else {
                    strM26149k = "sandbox dead";
                }
                sb.append(strM26149k);
                sb.append(": ");
                sb.append(this.f38297c);
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
