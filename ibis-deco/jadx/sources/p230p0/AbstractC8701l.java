package p230p0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import p024c0.C0870t;

/* JADX INFO: renamed from: p0.l */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8701l {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final a f36303a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final C0870t f36304b;

    /* JADX INFO: renamed from: p0.l$a */
    public enum a {
        AdBeaconRequest(1),
        VastBeaconRequest(1),
        AdRequest(2),
        OmidJsLibRequest(3),
        /* JADX INFO: Fake field, exist only in values array */
        MediaUserAttributeRequest(4),
        ErrorBeaconRequest(5);


        /* JADX INFO: renamed from: a */
        public final int f36311a;

        a(int i9) {
            this.f36311a = i9;
        }
    }

    public AbstractC8701l(@NonNull a aVar) {
        this(aVar, null);
    }

    public AbstractC8701l(@NonNull a aVar, @Nullable C0870t c0870t) {
        this.f36303a = aVar;
        this.f36304b = c0870t;
    }

    /* JADX INFO: renamed from: a */
    public void m29073a() {
        C0870t c0870t = this.f36304b;
        if (c0870t != null) {
            synchronized (c0870t.f1007i) {
                c0870t.f1008j = false;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract boolean mo3323b() throws Exception;
}
