package androidx.media;

import android.media.AudioAttributes;
import p000.v83;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(v83 v83Var) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.f1068a = (AudioAttributes) v83Var.m32905g(audioAttributesImplApi21.f1068a, 1);
        audioAttributesImplApi21.f1069b = v83Var.m32904f(audioAttributesImplApi21.f1069b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, v83 v83Var) {
        v83Var.getClass();
        v83Var.m32909k(audioAttributesImplApi21.f1068a, 1);
        v83Var.m32908j(audioAttributesImplApi21.f1069b, 2);
    }
}
