package androidx.media;

import android.media.AudioAttributes;
import p000.v83;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(v83 v83Var) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.f1068a = (AudioAttributes) v83Var.m32905g(audioAttributesImplApi26.f1068a, 1);
        audioAttributesImplApi26.f1069b = v83Var.m32904f(audioAttributesImplApi26.f1069b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, v83 v83Var) {
        v83Var.getClass();
        v83Var.m32909k(audioAttributesImplApi26.f1068a, 1);
        v83Var.m32908j(audioAttributesImplApi26.f1069b, 2);
    }
}
