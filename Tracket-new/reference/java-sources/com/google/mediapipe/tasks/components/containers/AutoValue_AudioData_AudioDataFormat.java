package com.google.mediapipe.tasks.components.containers;

import defpackage.st9;
import defpackage.tw2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_AudioData_AudioDataFormat extends AudioData.AudioDataFormat {
    private final int numOfChannels;
    private final float sampleRate;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final class Builder extends AudioData.AudioDataFormat.Builder {
        private Integer numOfChannels;
        private Float sampleRate;

        @Override // com.google.mediapipe.tasks.components.containers.AudioData.AudioDataFormat.Builder
        public AudioData.AudioDataFormat autoBuild() {
            String strConcat = this.numOfChannels == null ? " numOfChannels" : "";
            if (this.sampleRate == null) {
                strConcat = strConcat.concat(" sampleRate");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_AudioData_AudioDataFormat(this.numOfChannels.intValue(), this.sampleRate.floatValue());
            }
            tw2.p("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.components.containers.AudioData.AudioDataFormat.Builder
        public AudioData.AudioDataFormat.Builder setNumOfChannels(int i) {
            this.numOfChannels = Integer.valueOf(i);
            return this;
        }

        @Override // com.google.mediapipe.tasks.components.containers.AudioData.AudioDataFormat.Builder
        public AudioData.AudioDataFormat.Builder setSampleRate(float f) {
            this.sampleRate = Float.valueOf(f);
            return this;
        }
    }

    private AutoValue_AudioData_AudioDataFormat(int i, float f) {
        this.numOfChannels = i;
        this.sampleRate = f;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AudioData.AudioDataFormat) {
            AudioData.AudioDataFormat audioDataFormat = (AudioData.AudioDataFormat) obj;
            if (this.numOfChannels == audioDataFormat.getNumOfChannels() && Float.floatToIntBits(this.sampleRate) == Float.floatToIntBits(audioDataFormat.getSampleRate())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.components.containers.AudioData.AudioDataFormat
    public int getNumOfChannels() {
        return this.numOfChannels;
    }

    @Override // com.google.mediapipe.tasks.components.containers.AudioData.AudioDataFormat
    public float getSampleRate() {
        return this.sampleRate;
    }

    public int hashCode() {
        return ((this.numOfChannels ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.sampleRate);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("AudioDataFormat{numOfChannels=");
        sb.append(this.numOfChannels);
        sb.append(", sampleRate=");
        return st9.k(this.sampleRate, "}", sb);
    }
}
