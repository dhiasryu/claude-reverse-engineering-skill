package p089f3;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.source.TrackGroup;

/* JADX INFO: renamed from: f3.b */
/* JADX INFO: loaded from: classes.dex */
public final class C7287b extends AbstractC7286a {

    /* JADX INFO: renamed from: f */
    @Nullable
    private final Object f29904f;

    public C7287b(TrackGroup trackGroup, int i9) {
        this(trackGroup, i9, 0, null);
    }

    @Override // com.google.android.exoplayer2.trackselection.InterfaceC4145b
    /* JADX INFO: renamed from: b */
    public int mo4662b() {
        return 0;
    }

    public C7287b(TrackGroup trackGroup, int i9, int i10, @Nullable Object obj) {
        super(trackGroup, i9);
        this.f29904f = obj;
    }
}
