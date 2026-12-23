package p000;

import java.io.Closeable;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public interface x03 extends Closeable {
    List getCompositionTimeEntries();

    long getDuration();

    List getEdits();

    String getHandler();

    List getSampleDependencies();

    ig2 getSampleDescriptionBox();

    long[] getSampleDurations();

    Map getSampleGroups();

    List getSamples();

    ut2 getSubsampleInformationBox();

    long[] getSyncSamples();

    h13 getTrackMetaData();
}
