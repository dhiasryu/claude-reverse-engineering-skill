package p288v;

import android.os.Bundle;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: v.c */
/* JADX INFO: loaded from: classes.dex */
public class C9046c {

    /* JADX INFO: renamed from: a */
    private final Bundle f38384a;

    /* JADX INFO: renamed from: v.c$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private final Bundle f38385a;

        public b() {
            this(null);
        }

        public b(@Nullable C9046c c9046c) {
            this.f38385a = new Bundle();
            if (c9046c != null) {
                for (String str : c9046c.m30726a().keySet()) {
                    m30729c(str, c9046c.m30726a().getString(str));
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public b m30728b(String str) {
            if (str == null) {
                throw new IllegalArgumentException("No key specified.");
            }
            this.f38385a.remove(str);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m30729c(String str, String str2) {
            if (str == null) {
                throw new IllegalArgumentException("No key specified");
            }
            this.f38385a.putString(str, str2);
            return this;
        }

        /* JADX INFO: renamed from: d */
        public C9046c m30730d() {
            return new C9046c(this);
        }
    }

    private C9046c(b bVar) {
        this.f38384a = new Bundle(bVar.f38385a);
    }

    /* JADX INFO: renamed from: a */
    public Bundle m30726a() {
        return this.f38384a;
    }

    public String toString() {
        return "RequestParameters{extraParameters=" + this.f38384a + '}';
    }
}
