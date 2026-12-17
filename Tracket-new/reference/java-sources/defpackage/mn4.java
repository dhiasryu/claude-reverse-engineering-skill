package defpackage;

import java.text.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mn4 extends e1c {
    public final BreakIterator t0;

    public mn4(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.t0 = characterInstance;
    }

    @Override // defpackage.e1c
    public final int b(int i) {
        return this.t0.following(i);
    }

    @Override // defpackage.e1c
    public final int c(int i) {
        return this.t0.preceding(i);
    }
}
