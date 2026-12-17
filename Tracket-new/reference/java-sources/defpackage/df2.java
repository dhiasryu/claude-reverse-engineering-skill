package defpackage;

import android.os.Bundle;
import android.view.inputmethod.EditorInfo;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class df2 extends nfh {
    public final /* synthetic */ pof B;
    public final /* synthetic */ ig3 D;
    public final /* synthetic */ tj7 E;

    public df2(pof pofVar, ig3 ig3Var, tj7 tj7Var) {
        this.B = pofVar;
        this.D = ig3Var;
        this.E = tj7Var;
    }

    @Override // defpackage.nfh
    public final void e() {
        this.B.B = ipe.a;
    }

    @Override // defpackage.nfh
    public final void f() {
        EditorInfo editorInfo = new EditorInfo();
        this.D.j(editorInfo);
        Bundle bundle = editorInfo.extras;
        boolean z = false;
        if (bundle != null && bundle.containsKey("android.support.text.emoji.emojiCompat_metadataVersion")) {
            z = true;
        }
        pof pofVar = this.B;
        if (!z) {
            pofVar.B = ipe.a;
        } else {
            this.E.setValue(Boolean.TRUE);
            pofVar.B = new y55(true);
        }
    }
}
