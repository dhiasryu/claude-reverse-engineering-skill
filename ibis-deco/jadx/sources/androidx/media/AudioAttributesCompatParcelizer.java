package androidx.media;

import p000.v83;
import p000.x83;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(v83 v83Var) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        x83 x83VarM32906h = audioAttributesCompat.f1067a;
        if (v83Var.mo32903e(1)) {
            x83VarM32906h = v83Var.m32906h();
        }
        audioAttributesCompat.f1067a = (AudioAttributesImpl) x83VarM32906h;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, v83 v83Var) {
        v83Var.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.f1067a;
        v83Var.mo32907i(1);
        v83Var.m32910l(audioAttributesImpl);
    }
}
