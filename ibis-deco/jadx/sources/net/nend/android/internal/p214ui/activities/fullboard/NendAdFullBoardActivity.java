package net.nend.android.internal.p214ui.activities.fullboard;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.atomic.AtomicInteger;
import net.nend.android.NendAdFullBoardView;
import net.nend.android.NendAdNative;
import net.nend.android.internal.utilities.C8558n;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdFullBoardActivity extends Activity {

    /* JADX INFO: renamed from: a */
    private NendAdNative f35065a;

    /* JADX INFO: renamed from: b */
    private int f35066b;

    /* JADX INFO: renamed from: c */
    private int f35067c;

    /* JADX INFO: renamed from: d */
    private int f35068d;

    /* JADX INFO: renamed from: e */
    private NendAdFullBoardView.OnAdClickListener f35069e = new NendAdFullBoardView.OnAdClickListener() { // from class: net.nend.android.internal.ui.activities.fullboard.NendAdFullBoardActivity.1
        @Override // net.nend.android.NendAdFullBoardView.OnAdClickListener
        public void onClickAd() {
            C8513a.m27948d(NendAdFullBoardActivity.this.f35068d);
        }
    };

    /* JADX INFO: renamed from: net.nend.android.internal.ui.activities.fullboard.NendAdFullBoardActivity$a */
    public static class C8513a {

        /* JADX INFO: renamed from: a */
        private static SparseArray<InterfaceC8514b> f35072a = new SparseArray<>();

        /* JADX INFO: renamed from: a */
        public static void m27945a(int i9, InterfaceC8514b interfaceC8514b) {
            f35072a.append(i9, interfaceC8514b);
        }

        /* JADX INFO: renamed from: b */
        static void m27946b(int i9) {
            InterfaceC8514b interfaceC8514b = f35072a.get(i9);
            if (interfaceC8514b != null) {
                interfaceC8514b.mo27257a();
            }
        }

        /* JADX INFO: renamed from: c */
        static void m27947c(int i9) {
            InterfaceC8514b interfaceC8514b = f35072a.get(i9);
            if (interfaceC8514b != null) {
                interfaceC8514b.mo27258b();
            }
        }

        /* JADX INFO: renamed from: d */
        static void m27948d(int i9) {
            InterfaceC8514b interfaceC8514b = f35072a.get(i9);
            if (interfaceC8514b != null) {
                interfaceC8514b.mo27259c();
            }
        }

        /* JADX INFO: renamed from: a */
        public static void m27944a(int i9) {
            f35072a.remove(i9);
        }
    }

    /* JADX INFO: renamed from: net.nend.android.internal.ui.activities.fullboard.NendAdFullBoardActivity$c */
    private static class C8515c {

        /* JADX INFO: renamed from: a */
        final NendAdNative f35073a;

        /* JADX INFO: renamed from: b */
        final int f35074b;

        /* JADX INFO: renamed from: c */
        final int f35075c;

        /* JADX INFO: renamed from: d */
        final int f35076d;

        private C8515c(NendAdNative nendAdNative, int i9, int i10, int i11) {
            this.f35073a = nendAdNative;
            this.f35074b = i9;
            this.f35075c = i10;
            this.f35076d = i11;
        }
    }

    /* JADX INFO: renamed from: net.nend.android.internal.ui.activities.fullboard.NendAdFullBoardActivity$d */
    public static class C8516d {

        /* JADX INFO: renamed from: a */
        private static AtomicInteger f35077a = new AtomicInteger();

        /* JADX INFO: renamed from: b */
        private static SparseArray<Bitmap> f35078b = new SparseArray<>();

        /* JADX INFO: renamed from: a */
        public static int m27949a(Bitmap bitmap) {
            int andIncrement = f35077a.getAndIncrement();
            f35078b.put(andIncrement, bitmap);
            return andIncrement;
        }

        /* JADX INFO: renamed from: b */
        public static void m27951b(int i9) {
            f35078b.remove(i9);
        }

        /* JADX INFO: renamed from: a */
        public static Bitmap m27950a(int i9) {
            return f35078b.get(i9);
        }
    }

    /* JADX INFO: renamed from: net.nend.android.internal.ui.activities.fullboard.NendAdFullBoardActivity$b */
    public interface InterfaceC8514b {
        /* JADX INFO: renamed from: a */
        void mo27257a();

        /* JADX INFO: renamed from: b */
        void mo27258b();

        /* JADX INFO: renamed from: c */
        void mo27259c();
    }

    public static Bundle newBundle(NendAdNative nendAdNative, int i9, int i10, int i11) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("NendAdFullBoardNativeAd", nendAdNative);
        bundle.putInt("NendAdFullBoardAdImageKey", i9);
        bundle.putInt("NendAdFullBoardLogoImageKey", i10);
        bundle.putInt("NendAdFullBoardListenerKey", i11);
        return bundle;
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        m27941a();
        super.onBackPressed();
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C8515c c8515c = (C8515c) getLastNonConfigurationInstance();
        if (c8515c != null) {
            this.f35065a = c8515c.f35073a;
            this.f35066b = c8515c.f35074b;
            this.f35067c = c8515c.f35075c;
            this.f35068d = c8515c.f35076d;
        } else if (bundle == null) {
            Intent intent = getIntent();
            if (intent == null || intent.getParcelableExtra("NendAdFullBoardNativeAd") == null) {
                finish();
                return;
            }
            this.f35065a = (NendAdNative) intent.getParcelableExtra("NendAdFullBoardNativeAd");
            this.f35066b = intent.getIntExtra("NendAdFullBoardAdImageKey", -1);
            this.f35067c = intent.getIntExtra("NendAdFullBoardLogoImageKey", -1);
            int intExtra = intent.getIntExtra("NendAdFullBoardListenerKey", -1);
            this.f35068d = intExtra;
            C8513a.m27946b(intExtra);
        } else {
            this.f35065a = (NendAdNative) bundle.getParcelable("NendAdFullBoardNativeAd");
            this.f35066b = bundle.getInt("NendAdFullBoardAdImageKey");
            this.f35067c = bundle.getInt("NendAdFullBoardLogoImageKey");
            this.f35068d = bundle.getInt("NendAdFullBoardListenerKey");
        }
        m27942b();
    }

    @Override // android.app.Activity
    public Object onRetainNonConfigurationInstance() {
        return new C8515c(this.f35065a, this.f35066b, this.f35067c, this.f35068d);
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        bundle.putParcelable("NendAdFullBoardNativeAd", this.f35065a);
        bundle.putInt("NendAdFullBoardAdImageKey", this.f35066b);
        bundle.putInt("NendAdFullBoardLogoImageKey", this.f35067c);
        bundle.putInt("NendAdFullBoardListenerKey", this.f35068d);
        super.onSaveInstanceState(bundle);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27941a() {
        C8516d.m27951b(this.f35066b);
        C8516d.m27951b(this.f35067c);
        C8513a.m27947c(this.f35068d);
        C8513a.m27944a(this.f35068d);
    }

    /* JADX INFO: renamed from: b */
    private void m27942b() {
        NendAdFullBoardView nendAdFullBoardView = (NendAdFullBoardView) LayoutInflater.from(this).inflate(C8558n.m28184c(this, "activity_nend_ad_full_board"), (ViewGroup) null);
        nendAdFullBoardView.setNativeAd(this.f35065a, C8516d.m27950a(this.f35066b), C8516d.m27950a(this.f35067c));
        nendAdFullBoardView.setOnAdClickListener(this.f35069e);
        nendAdFullBoardView.enableCloseButton(new View.OnClickListener() { // from class: net.nend.android.internal.ui.activities.fullboard.NendAdFullBoardActivity.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                NendAdFullBoardActivity.this.m27941a();
                NendAdFullBoardActivity.this.finish();
            }
        });
        setContentView(nendAdFullBoardView);
    }
}
