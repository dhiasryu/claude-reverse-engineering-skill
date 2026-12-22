package jp.fluct.fluctsdk.internal;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import jp.fluct.fluctsdk.C7641R;
import jp.fluct.fluctsdk.shared.VideoView;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.z */
/* JADX INFO: loaded from: classes2.dex */
public class C7808z extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    public VideoView f31702a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public ImageView f31703b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public f f31704c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public ImageView f31705d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public ImageView f31706e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public ImageView f31707f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public e f31708g;

    /* JADX INFO: renamed from: h */
    public VideoView.VideoResources f31709h;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.z$a */
    public class a implements View.OnTouchListener {
        public a() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            d dVar = d.OFF;
            C7808z.this.setSoundControlVisibility(dVar);
            C7808z.this.f31702a.setSoundState(VideoView.SoundState.OFF);
            if (C7808z.this.f31708g != null && motionEvent.getAction() == 1) {
                C7808z.this.f31708g.mo25122a(dVar);
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.z$b */
    public class b implements View.OnTouchListener {
        public b() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            d dVar = d.ON;
            C7808z.this.setSoundControlVisibility(dVar);
            C7808z.this.f31702a.setSoundState(VideoView.SoundState.ON_FULL);
            if (C7808z.this.f31708g != null && motionEvent.getAction() == 1) {
                C7808z.this.f31708g.mo25122a(dVar);
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.z$c */
    public class c implements View.OnClickListener {
        public c() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            C7808z.this.f31702a.play();
            C7808z.this.setEndcardVisibility(4);
            C7808z.this.f31705d.setVisibility(4);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.z$d */
    public enum d {
        ON,
        OFF
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.z$e */
    public interface e {
        /* JADX INFO: renamed from: a */
        void mo25122a(d dVar);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.z$f */
    public interface f extends VideoView.Listener {
        /* JADX INFO: renamed from: a */
        void mo25123a();

        /* JADX INFO: renamed from: a */
        void mo25124a(int i9);

        void onDetachedFromWindow();
    }

    public C7808z(Context context) {
        super(context);
    }

    @Nullable
    public ImageView getEndcardImageView() {
        return this.f31703b;
    }

    public boolean getEndcardVisible() {
        ImageView imageView = this.f31703b;
        return imageView != null && imageView.getVisibility() == 0;
    }

    private int getSoundIconPaddingDips() {
        return (int) TypedValue.applyDimension(1, 12.0f, getResources().getDisplayMetrics());
    }

    @Nullable
    public ImageView getVideoPlayImageView() {
        return this.f31705d;
    }

    public VideoView getVideoView() {
        return this.f31702a;
    }

    @SuppressLint({"ClickableViewAccessibility"})
    /* JADX INFO: renamed from: d */
    public void m25144d(Bitmap bitmap) {
        ImageView imageView = new ImageView(getContext());
        this.f31705d = imageView;
        imageView.setVisibility(0);
        this.f31705d.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.f31705d.setImageBitmap(bitmap);
        this.f31705d.setOnClickListener(new c());
        int iApplyDimension = (int) TypedValue.applyDimension(1, 42.0f, getResources().getDisplayMetrics());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iApplyDimension, iApplyDimension);
        layoutParams.addRule(14);
        layoutParams.addRule(15);
        this.f31705d.setLayoutParams(layoutParams);
        addView(this.f31705d);
    }

    /* JADX INFO: renamed from: e */
    public void m25145e() {
        VideoView videoView = this.f31702a;
        if (videoView != null) {
            videoView.play();
        }
    }

    /* JADX INFO: renamed from: f */
    public void m25146f() {
        VideoView videoView = this.f31702a;
        if (videoView != null) {
            videoView.resetPosition();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        f fVar = this.f31704c;
        if (fVar != null) {
            fVar.onDetachedFromWindow();
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i9) {
        f fVar = this.f31704c;
        if (fVar != null) {
            fVar.mo25124a(i9);
        }
        super.onWindowVisibilityChanged(i9);
    }

    public void setEndcardVisibility(int i9) {
        VideoView videoView = this.f31702a;
        if (videoView == null || this.f31703b == null) {
            return;
        }
        if (i9 != 0) {
            videoView.setVisibility(0);
            this.f31703b.setVisibility(4);
            return;
        }
        videoView.setVisibility(4);
        this.f31703b.setVisibility(0);
        f fVar = this.f31704c;
        if (fVar != null) {
            fVar.mo25123a();
        }
    }

    public void setPlayIconVisibility(int i9) {
        ImageView imageView = this.f31705d;
        if (imageView != null) {
            imageView.setVisibility(i9);
        }
    }

    public void setSoundControlVisibility(d dVar) {
        ImageView imageView = this.f31706e;
        if (imageView == null || this.f31707f == null) {
            return;
        }
        d dVar2 = d.ON;
        imageView.setVisibility(dVar == dVar2 ? 4 : 0);
        this.f31707f.setVisibility(dVar == dVar2 ? 0 : 4);
    }

    public void setSoundOffIconVisibility(int i9) {
        this.f31706e.setVisibility(i9);
    }

    @VisibleForTesting
    public void setSoundOffImageView(@Nullable ImageView imageView) {
        this.f31706e = imageView;
    }

    public void setSoundOnIconVisibility(int i9) {
        this.f31707f.setVisibility(i9);
    }

    @VisibleForTesting
    public void setSoundOnImageView(@Nullable ImageView imageView) {
        this.f31707f = imageView;
    }

    public void setSoundStateChangeListener(@Nullable e eVar) {
        this.f31708g = eVar;
    }

    @SuppressLint({"ClickableViewAccessibility"})
    /* JADX INFO: renamed from: a */
    public void m25138a(VideoView.VideoResources videoResources, f fVar) {
        this.f31709h = videoResources;
        this.f31704c = fVar;
        m25139b();
    }

    /* JADX INFO: renamed from: b */
    public final void m25139b() {
        VideoView videoView = new VideoView(getContext());
        this.f31702a = videoView;
        videoView.setResource(this.f31709h);
        this.f31702a.setListener(this.f31704c);
        this.f31702a.setId(C7641R.id.fluctsdk_video_view);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        addView(this.f31702a, layoutParams);
        this.f31702a.init();
    }

    @SuppressLint({"ClickableViewAccessibility"})
    /* JADX INFO: renamed from: c */
    public void m25141c(Bitmap bitmap) {
        ImageView imageView = new ImageView(getContext());
        this.f31707f = imageView;
        imageView.setVisibility(4);
        this.f31707f.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.f31707f.setImageBitmap(bitmap);
        int soundIconPaddingDips = getSoundIconPaddingDips();
        this.f31707f.setPadding(soundIconPaddingDips, soundIconPaddingDips, soundIconPaddingDips, soundIconPaddingDips);
        this.f31707f.setOnTouchListener(new a());
        this.f31707f.setLayoutParams(m25136a());
        addView(this.f31707f);
    }

    /* JADX INFO: renamed from: a */
    public final RelativeLayout.LayoutParams m25136a() {
        int iApplyDimension = (int) TypedValue.applyDimension(1, 50.0f, getResources().getDisplayMetrics());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iApplyDimension, iApplyDimension);
        layoutParams.addRule(8, this.f31702a.getId());
        layoutParams.addRule(7, this.f31702a.getId());
        return layoutParams;
    }

    @SuppressLint({"ClickableViewAccessibility"})
    /* JADX INFO: renamed from: a */
    public void m25137a(@Nullable Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(8, this.f31702a.getId());
        layoutParams.addRule(7, this.f31702a.getId());
        layoutParams.addRule(6, this.f31702a.getId());
        layoutParams.addRule(5, this.f31702a.getId());
        ImageView imageView = new ImageView(getContext());
        this.f31703b = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.f31703b.setAdjustViewBounds(true);
        this.f31703b.setImageBitmap(bitmap);
        addView(this.f31703b, layoutParams);
        this.f31703b.setVisibility(4);
    }

    @SuppressLint({"ClickableViewAccessibility"})
    /* JADX INFO: renamed from: b */
    public void m25140b(Bitmap bitmap) {
        ImageView imageView = new ImageView(getContext());
        this.f31706e = imageView;
        imageView.setVisibility(0);
        this.f31706e.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.f31706e.setImageBitmap(bitmap);
        int soundIconPaddingDips = getSoundIconPaddingDips();
        this.f31706e.setPadding(soundIconPaddingDips, soundIconPaddingDips, soundIconPaddingDips, soundIconPaddingDips);
        this.f31706e.setOnTouchListener(new b());
        this.f31706e.setLayoutParams(m25136a());
        addView(this.f31706e);
    }

    /* JADX INFO: renamed from: c */
    public boolean m25142c() {
        return this.f31703b != null;
    }

    /* JADX INFO: renamed from: d */
    public void m25143d() {
        VideoView videoView = this.f31702a;
        if (videoView != null) {
            videoView.pause();
        }
    }
}
