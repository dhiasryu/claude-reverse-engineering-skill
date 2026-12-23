package com.pubmatic.sdk.video.player;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import com.pubmatic.sdk.common.cache.C4059c;
import com.pubmatic.sdk.video.R$id;
import kotlin.Metadata;
import p000.ViewOnClickListenerC5108jw;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001aB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000b¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\b2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0016R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019¨\u0006\u001b"}, m29558d2 = {"Lcom/pubmatic/sdk/video/player/POBMuteButton;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "", "layoutResId", "<init>", "(Landroid/content/Context;I)V", "Li63;", "a", "()V", "", "muted", "setMuted", "(Z)V", "isMuted", "()Z", "Lcom/pubmatic/sdk/video/player/POBMuteButton$MuteStateChangeListener;", "listener", "setOnMuteToggleListener", "(Lcom/pubmatic/sdk/video/player/POBMuteButton$MuteStateChangeListener;)V", "Landroid/widget/ImageButton;", "Landroid/widget/ImageButton;", "imageButton", "b", "Lcom/pubmatic/sdk/video/player/POBMuteButton$MuteStateChangeListener;", "MuteStateChangeListener", "video_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBMuteButton extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final ImageButton imageButton;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private MuteStateChangeListener listener;

    @Metadata(m29557d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bæ\u0080\u0001\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m29558d2 = {"Lcom/pubmatic/sdk/video/player/POBMuteButton$MuteStateChangeListener;", "", "", "isMuted", "Li63;", "onMuteStateChange", "(Z)V", "video_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public interface MuteStateChangeListener {
        void onMuteStateChange(boolean isMuted);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POBMuteButton(Context context, int i) {
        super(context);
        context.getClass();
        View.inflate(context, i, this);
        View viewFindViewById = findViewById(R$id.pob_mute_btn);
        viewFindViewById.getClass();
        this.imageButton = (ImageButton) viewFindViewById;
        m24766a();
    }

    public final boolean isMuted() {
        return this.imageButton.isSelected();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m24767a(POBMuteButton pOBMuteButton, View view) {
        pOBMuteButton.getClass();
        boolean z = !pOBMuteButton.isMuted();
        pOBMuteButton.setMuted(z);
        MuteStateChangeListener muteStateChangeListener = pOBMuteButton.listener;
        if (muteStateChangeListener != null) {
            ((C4059c) muteStateChangeListener).onMuteStateChange(z);
        }
    }

    public final void setMuted(boolean muted) {
        this.imageButton.setSelected(muted);
        this.imageButton.refreshDrawableState();
    }

    public final void setOnMuteToggleListener(MuteStateChangeListener listener) {
        this.listener = listener;
    }

    /* JADX INFO: renamed from: a */
    private final void m24766a() {
        this.imageButton.setOnClickListener(new ViewOnClickListenerC5108jw(this, 19));
    }
}
