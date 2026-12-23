package p000;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class qg3 implements x03 {

    /* JADX INFO: renamed from: a */
    public C4553i f50848a;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f50848a.close();
    }

    @Override // p000.x03
    public List<o00> getCompositionTimeEntries() {
        this.f50848a.getClass();
        return null;
    }

    @Override // p000.x03
    public long getDuration() {
        return this.f50848a.getDuration();
    }

    @Override // p000.x03
    public String getHandler() {
        this.f50848a.getClass();
        return "soun";
    }

    public String getName() {
        return ml0.m30048o(new StringBuilder(), this.f50848a.f53629a, "'");
    }

    @Override // p000.x03
    public List<hg2> getSampleDependencies() {
        this.f50848a.getClass();
        return null;
    }

    @Override // p000.x03
    public ig2 getSampleDescriptionBox() {
        return this.f50848a.f41404e;
    }

    @Override // p000.x03
    public long[] getSampleDurations() {
        return this.f50848a.f41405f;
    }

    @Override // p000.x03
    public List<eg2> getSamples() {
        return this.f50848a.f41409j;
    }

    @Override // p000.x03
    public ut2 getSubsampleInformationBox() {
        this.f50848a.getClass();
        return null;
    }

    @Override // p000.x03
    public long[] getSyncSamples() {
        this.f50848a.getClass();
        return null;
    }

    @Override // p000.x03
    public h13 getTrackMetaData() {
        return this.f50848a.f41403d;
    }
}
