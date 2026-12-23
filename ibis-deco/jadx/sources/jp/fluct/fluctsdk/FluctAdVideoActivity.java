package jp.fluct.fluctsdk;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MenuItem;
import android.widget.MediaController;
import android.widget.VideoView;
import androidx.appcompat.widget.Toolbar;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import p000.AbstractActivityC5668y9;

/* JADX INFO: loaded from: classes4.dex */
public class FluctAdVideoActivity extends AbstractActivityC5668y9 {
    public static final String EXTRA_INET_VIDEO_URL = "jp.fluct.fluctsdk.FluctAdVideoActivity.EXTRA_INET_VIDEO_URL";
    private static final String TAG = "FluctAdVideoActivity";
    private Uri inetVideoUrl;
    private MediaController mediaController;
    private VideoView videoView;

    public static Intent newIntent(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) FluctAdVideoActivity.class);
        intent.putExtra(EXTRA_INET_VIDEO_URL, str);
        intent.addFlags(268435456);
        return intent;
    }

    @Override // androidx.fragment.app.AbstractActivityC0063p, p000.AbstractActivityC5471sz, p000.AbstractActivityC5434rz, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra(EXTRA_INET_VIDEO_URL);
        if (TextUtils.isEmpty(stringExtra)) {
            new LogWriterImpl(null, null).warn(TAG, "EXTRA_INET_VIDEO_URL not found. Finish the activity.");
            finish();
            return;
        }
        setContentView(C4760R.layout.fluct_ad_video_activity);
        setSupportActionBar((Toolbar) findViewById(C4760R.id.toolbar));
        getSupportActionBar().mo1545m(true);
        getSupportActionBar().mo1546n();
        getSupportActionBar().mo1547o();
        this.inetVideoUrl = Uri.parse(stringExtra);
        this.videoView = (VideoView) findViewById(C4760R.id.videoView);
        MediaController mediaController = new MediaController(this);
        this.mediaController = mediaController;
        mediaController.setAnchorView(this.videoView);
        this.videoView.setMediaController(this.mediaController);
        this.videoView.setVideoURI(this.inetVideoUrl);
        this.videoView.start();
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return false;
    }
}
