package defpackage;

import androidx.compose.runtime.snapshots.SnapshotApplyConflictException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s3a extends bte {
    public final kp6 b;

    public s3a(kp6 kp6Var) {
        this.b = kp6Var;
    }

    @Override // defpackage.bte
    public final void c() throws SnapshotApplyConflictException {
        this.b.c();
        throw new SnapshotApplyConflictException();
    }
}
