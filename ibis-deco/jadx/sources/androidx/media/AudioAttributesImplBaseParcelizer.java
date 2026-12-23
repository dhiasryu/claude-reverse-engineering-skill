package androidx.media;

import p000.v83;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(v83 v83Var) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.f1070a = 0;
        audioAttributesImplBase.f1071b = 0;
        audioAttributesImplBase.f1072c = 0;
        audioAttributesImplBase.f1073d = -1;
        audioAttributesImplBase.f1070a = v83Var.m32904f(0, 1);
        audioAttributesImplBase.f1071b = v83Var.m32904f(audioAttributesImplBase.f1071b, 2);
        audioAttributesImplBase.f1072c = v83Var.m32904f(audioAttributesImplBase.f1072c, 3);
        audioAttributesImplBase.f1073d = v83Var.m32904f(audioAttributesImplBase.f1073d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, v83 v83Var) {
        v83Var.getClass();
        v83Var.m32908j(audioAttributesImplBase.f1070a, 1);
        v83Var.m32908j(audioAttributesImplBase.f1071b, 2);
        v83Var.m32908j(audioAttributesImplBase.f1072c, 3);
        v83Var.m32908j(audioAttributesImplBase.f1073d, 4);
    }
}
