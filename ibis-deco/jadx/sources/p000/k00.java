package p000;

import androidx.media3.common.VideoFrameProcessingException;

/* JADX INFO: loaded from: classes.dex */
public final class k00 {

    /* JADX INFO: renamed from: a */
    public final j00 f45378a;

    public k00(j00 j00Var) {
        this.f45378a = j00Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m29345a() throws VideoFrameProcessingException {
        try {
            ((k00) Class.forName("androidx.media3.effect.PreviewingSingleInputVideoGraph$Factory").getConstructor(j00.class).newInstance(this.f45378a)).m29345a();
        } catch (Exception e) {
            if (!(e instanceof VideoFrameProcessingException)) {
                throw new VideoFrameProcessingException(e);
            }
            int i = VideoFrameProcessingException.f1092a;
        }
    }
}
