package net.nend.android;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.text.TextUtils;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdFullBoardLoader {

    /* JADX INFO: renamed from: a */
    private NendAdNativeClient f34322a;

    /* JADX INFO: renamed from: b */
    private Handler f34323b;

    /* JADX INFO: renamed from: net.nend.android.NendAdFullBoardLoader$b */
    private static abstract class AbstractC8382b implements NendAdNative.Callback {
        private AbstractC8382b() {
        }

        /* JADX INFO: renamed from: a */
        abstract void mo27261a(Bitmap bitmap, Exception exc);

        @Override // net.nend.android.NendAdNative.Callback
        public void onFailure(Exception exc) {
            mo27261a(null, exc);
        }

        @Override // net.nend.android.NendAdNative.Callback
        public void onSuccess(Bitmap bitmap) {
            mo27261a(bitmap, null);
        }

        /* synthetic */ AbstractC8382b(C83801 c83801) {
            this();
        }
    }

    /* JADX INFO: renamed from: net.nend.android.NendAdFullBoardLoader$1 */
    class C83801 implements NendAdNativeClient.Callback {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Callback f34324a;

        C83801(Callback callback) {
            this.f34324a = callback;
        }

        @Override // net.nend.android.NendAdNativeClient.Callback
        public void onFailure(NendAdNativeClient.NendError nendError) {
            this.f34324a.onFailure(FullBoardAdError.FAILED_AD_REQUEST);
        }

        @Override // net.nend.android.NendAdNativeClient.Callback
        public void onSuccess(final NendAdNative nendAdNative) {
            if (TextUtils.isEmpty(nendAdNative.getLogoImageUrl())) {
                this.f34324a.onFailure(FullBoardAdError.INVALID_AD_SPACES);
                return;
            }
            final C8381a c8381a = new C8381a(null);
            final CountDownLatch countDownLatch = new CountDownLatch(2);
            ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
            executorServiceNewSingleThreadExecutor.execute(new Runnable() { // from class: net.nend.android.NendAdFullBoardLoader.1.1
                @Override // java.lang.Runnable
                public void run() {
                    nendAdNative.downloadAdImage(new AbstractC8382b() { // from class: net.nend.android.NendAdFullBoardLoader.1.1.1
                        @Override // net.nend.android.NendAdFullBoardLoader.AbstractC8382b
                        /* JADX INFO: renamed from: a */
                        void mo27261a(Bitmap bitmap, Exception exc) {
                            AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                            c8381a.f34335a = bitmap;
                            countDownLatch.countDown();
                        }
                    });
                    nendAdNative.downloadLogoImage(new AbstractC8382b() { // from class: net.nend.android.NendAdFullBoardLoader.1.1.2
                        @Override // net.nend.android.NendAdFullBoardLoader.AbstractC8382b
                        /* JADX INFO: renamed from: a */
                        void mo27261a(Bitmap bitmap, Exception exc) {
                            AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                            c8381a.f34336b = bitmap;
                            countDownLatch.countDown();
                        }
                    });
                    try {
                        countDownLatch.await();
                    } catch (InterruptedException unused) {
                    }
                    if (c8381a.m27262a()) {
                        NendAdFullBoardLoader.this.f34323b.post(new Runnable() { // from class: net.nend.android.NendAdFullBoardLoader.1.1.3
                            @Override // java.lang.Runnable
                            public void run() {
                                AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                                Callback callback = C83801.this.f34324a;
                                NendAdNative nendAdNative2 = nendAdNative;
                                C8381a c8381a2 = c8381a;
                                callback.onSuccess(new NendAdFullBoard(nendAdNative2, c8381a2.f34335a, c8381a2.f34336b));
                            }
                        });
                    } else {
                        NendAdFullBoardLoader.this.f34323b.post(new Runnable() { // from class: net.nend.android.NendAdFullBoardLoader.1.1.4
                            @Override // java.lang.Runnable
                            public void run() {
                                C83801.this.f34324a.onFailure(FullBoardAdError.FAILED_DOWNLOAD_IMAGE);
                            }
                        });
                    }
                }
            });
            executorServiceNewSingleThreadExecutor.shutdown();
        }
    }

    /* JADX INFO: renamed from: net.nend.android.NendAdFullBoardLoader$a */
    private static class C8381a {

        /* JADX INFO: renamed from: a */
        Bitmap f34335a;

        /* JADX INFO: renamed from: b */
        Bitmap f34336b;

        private C8381a() {
            this.f34335a = null;
            this.f34336b = null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public boolean m27262a() {
            return (this.f34335a == null || this.f34336b == null) ? false : true;
        }

        /* synthetic */ C8381a(C83801 c83801) {
            this();
        }
    }

    public interface Callback {
        void onFailure(FullBoardAdError fullBoardAdError);

        void onSuccess(NendAdFullBoard nendAdFullBoard);
    }

    public enum FullBoardAdError {
        FAILED_AD_REQUEST,
        FAILED_DOWNLOAD_IMAGE,
        INVALID_AD_SPACES
    }

    public NendAdFullBoardLoader(Context context, int i9, String str) {
        this.f34322a = new NendAdNativeClient(context, i9, str);
        this.f34323b = new Handler(context.getMainLooper());
    }

    public void loadAd(Callback callback) {
        if (callback == null) {
            return;
        }
        this.f34322a.loadAd(new C83801(callback));
    }
}
