package net.nend.android;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import net.nend.android.internal.p214ui.activities.fullboard.NendAdFullBoardActivity;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdFullBoard {

    /* JADX INFO: renamed from: a */
    private final NendAdNative f34316a;

    /* JADX INFO: renamed from: b */
    private final Bitmap f34317b;

    /* JADX INFO: renamed from: c */
    private final Bitmap f34318c;

    /* JADX INFO: renamed from: d */
    private FullBoardAdListener f34319d;

    /* JADX INFO: renamed from: e */
    private NendAdFullBoardActivity.InterfaceC8514b f34320e = new NendAdFullBoardActivity.InterfaceC8514b() { // from class: net.nend.android.NendAdFullBoard.1
        @Override // net.nend.android.internal.p214ui.activities.fullboard.NendAdFullBoardActivity.InterfaceC8514b
        /* JADX INFO: renamed from: a */
        public void mo27257a() {
            if (NendAdFullBoard.this.f34319d != null) {
                NendAdFullBoard.this.f34319d.onShowAd(NendAdFullBoard.this);
            }
        }

        @Override // net.nend.android.internal.p214ui.activities.fullboard.NendAdFullBoardActivity.InterfaceC8514b
        /* JADX INFO: renamed from: b */
        public void mo27258b() {
            if (NendAdFullBoard.this.f34319d != null) {
                NendAdFullBoard.this.f34319d.onDismissAd(NendAdFullBoard.this);
            }
        }

        @Override // net.nend.android.internal.p214ui.activities.fullboard.NendAdFullBoardActivity.InterfaceC8514b
        /* JADX INFO: renamed from: c */
        public void mo27259c() {
            if (NendAdFullBoard.this.f34319d != null) {
                NendAdFullBoard.this.f34319d.onClickAd(NendAdFullBoard.this);
            }
        }
    };

    public interface FullBoardAdListener extends NendAdFullBoardView.FullBoardAdClickListener {
        void onDismissAd(NendAdFullBoard nendAdFullBoard);

        void onShowAd(NendAdFullBoard nendAdFullBoard);
    }

    NendAdFullBoard(NendAdNative nendAdNative, Bitmap bitmap, Bitmap bitmap2) {
        this.f34316a = nendAdNative;
        this.f34317b = bitmap;
        this.f34318c = bitmap2;
    }

    /* JADX INFO: renamed from: b */
    Bitmap m27255b() {
        return this.f34317b;
    }

    /* JADX INFO: renamed from: c */
    Bitmap m27256c() {
        return this.f34318c;
    }

    public void setAdListener(FullBoardAdListener fullBoardAdListener) {
        this.f34319d = fullBoardAdListener;
    }

    public void show(Activity activity) {
        int iHashCode;
        int iM27949a = NendAdFullBoardActivity.C8516d.m27949a(this.f34317b);
        int iM27949a2 = NendAdFullBoardActivity.C8516d.m27949a(this.f34318c);
        if (this.f34319d != null) {
            iHashCode = hashCode();
            NendAdFullBoardActivity.C8513a.m27945a(iHashCode, this.f34320e);
        } else {
            iHashCode = -1;
        }
        activity.startActivity(new Intent(activity, (Class<?>) NendAdFullBoardActivity.class).putExtras(NendAdFullBoardActivity.newBundle(this.f34316a, iM27949a, iM27949a2, iHashCode)));
    }

    /* JADX INFO: renamed from: a */
    NendAdNative m27254a() {
        return this.f34316a;
    }
}
