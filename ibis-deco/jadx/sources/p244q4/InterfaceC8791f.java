package p244q4;

import androidx.annotation.NonNull;

/* JADX INFO: renamed from: q4.f */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC8791f {

    /* JADX INFO: renamed from: q4.f$a */
    public enum a {
        NONE(0),
        SDK(1),
        GLOBAL(2),
        COMBINED(3);


        /* JADX INFO: renamed from: a */
        private final int f36924a;

        a(int i9) {
            this.f36924a = i9;
        }

        /* JADX INFO: renamed from: a */
        public int m29573a() {
            return this.f36924a;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    a mo29572a(@NonNull String str);
}
