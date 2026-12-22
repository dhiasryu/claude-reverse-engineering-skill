package com.tapjoy;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.tapjoy.internal.C6752hb;

/* JADX INFO: loaded from: classes2.dex */
public class TJContentActivity extends Activity {

    /* JADX INFO: renamed from: a */
    private static volatile ContentProducer f26719a;

    /* JADX INFO: renamed from: b */
    private ContentProducer f26720b;

    /* JADX INFO: renamed from: c */
    private boolean f26721c = false;

    public static abstract class AbstractContentProducer implements ContentProducer {
        @Override // com.tapjoy.TJContentActivity.ContentProducer
        public void dismiss(Activity activity) {
        }

        @Override // com.tapjoy.TJContentActivity.ContentProducer
        public void onActivityResult(Activity activity, int i9, int i10, Intent intent) {
        }
    }

    public interface ContentProducer {
        void dismiss(Activity activity);

        void onActivityResult(Activity activity, int i9, int i10, Intent intent);

        void show(Activity activity);
    }

    /* JADX INFO: renamed from: a */
    private boolean m21333a(Intent intent) {
        String stringExtra = intent.getStringExtra("com.tapjoy.internal.content.producer.id");
        if (stringExtra == null) {
            return false;
        }
        synchronized (TJContentActivity.class) {
            if (f26719a == null || !stringExtra.equals(toIdentityString(f26719a))) {
                return false;
            }
            this.f26720b = f26719a;
            f26719a = null;
            if (intent.getBooleanExtra("com.tapjoy.internal.content.fullscreen", false)) {
                getWindow().setFlags(1024, 1024);
            }
            this.f26720b.show(this);
            return true;
        }
    }

    @Override // android.app.Activity
    protected void onActivityResult(int i9, int i10, Intent intent) {
        this.f26720b.onActivityResult(this, i9, i10, intent);
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        requestWindowFeature(1);
        if (m21333a(getIntent())) {
            return;
        }
        finish();
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        ContentProducer contentProducer = this.f26720b;
        if (contentProducer != null) {
            contentProducer.dismiss(this);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    protected void onStart() {
        super.onStart();
        if (C6752hb.m22031a().f27855m) {
            this.f26721c = true;
            C6752hb.m22031a().m22041a((Activity) this);
        }
    }

    @Override // android.app.Activity
    protected void onStop() {
        if (this.f26721c) {
            this.f26721c = false;
            C6752hb.m22031a().m22053b((Activity) this);
        }
        super.onStop();
    }

    public static void start(Context context, ContentProducer contentProducer, boolean z8) {
        Intent intent = new Intent(context, (Class<?>) TJContentActivity.class);
        intent.setFlags(276889600);
        intent.putExtra("com.tapjoy.internal.content.producer.id", toIdentityString(contentProducer));
        intent.putExtra("com.tapjoy.internal.content.fullscreen", z8);
        synchronized (TJContentActivity.class) {
            f26719a = contentProducer;
            context.startActivity(intent);
        }
    }

    public static String toIdentityString(Object obj) {
        if (obj == null) {
            return "null";
        }
        return obj.getClass().getName() + System.identityHashCode(obj);
    }
}
