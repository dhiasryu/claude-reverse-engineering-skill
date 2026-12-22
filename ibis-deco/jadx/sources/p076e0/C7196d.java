package p076e0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: e0.d */
/* JADX INFO: loaded from: classes.dex */
public class C7196d {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final a f29257a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C7198f f29258b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final Long f29259c;

    /* JADX INFO: renamed from: e0.d$a */
    public enum a {
        /* JADX INFO: Fake field, exist only in values array */
        NONE(0),
        SET_NEXT_PLAYABLE_TIMESTAMP_MS(1),
        DELETE(2);


        /* JADX INFO: renamed from: a */
        public final int f29263a;

        a(int i9) {
            this.f29263a = i9;
        }
    }

    public C7196d(@NonNull a aVar, @NonNull C7198f c7198f, @Nullable Long l9) {
        this.f29257a = aVar;
        this.f29258b = c7198f;
        this.f29259c = l9;
    }

    public String toString() {
        return "CachedAdOperation{operationType=" + this.f29257a + ", nextPlayableTimestampMs=" + this.f29259c + ", ccId=" + this.f29258b + '}';
    }
}
