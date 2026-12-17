package it.krzeminski.snakeyaml.engine.kmp.exceptions;

import defpackage.lpa;
import defpackage.w7g;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ReaderException extends YamlEngineException {
    @Override // java.lang.Throwable
    public final String toString() {
        String str = new String(new char[]{0});
        w7g.a(16);
        String upperCase = "0".toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return lpa.g("\n             unacceptable code point '" + str + "' (0x" + upperCase + ") " + getMessage() + "\n             in \"null\", position 0\n             ");
    }
}
