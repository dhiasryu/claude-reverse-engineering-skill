package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: u2 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5512u2 implements x03 {

    /* JADX INFO: renamed from: a */
    public final String f53629a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f53630b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final HashMap f53631c = new HashMap();

    public AbstractC5512u2(String str) {
        this.f53629a = str;
    }

    @Override // p000.x03
    public List getCompositionTimeEntries() {
        return null;
    }

    @Override // p000.x03
    public final long getDuration() {
        long j = 0;
        for (long j2 : getSampleDurations()) {
            j += j2;
        }
        return j;
    }

    @Override // p000.x03
    public final List getEdits() {
        return this.f53630b;
    }

    @Override // p000.x03
    public List getSampleDependencies() {
        return null;
    }

    @Override // p000.x03
    public final Map getSampleGroups() {
        return this.f53631c;
    }

    @Override // p000.x03
    public ut2 getSubsampleInformationBox() {
        return null;
    }

    @Override // p000.x03
    public long[] getSyncSamples() {
        return null;
    }
}
